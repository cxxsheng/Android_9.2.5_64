.class Lcom/tencent/tdf/text/TDFTextInputClient$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tdf/text/TDFTextInputClient;->deactivate(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/tdf/text/TDFTextInputClient;

.field final synthetic val$needsHideKeyboard:Z


# direct methods
.method constructor <init>(Lcom/tencent/tdf/text/TDFTextInputClient;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/tdf/text/TDFTextInputClient$2;->this$0:Lcom/tencent/tdf/text/TDFTextInputClient;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/tdf/text/TDFTextInputClient$2;->val$needsHideKeyboard:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/tdf/text/TDFTextInputClient$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/text/TDFTextInputClient$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/text/TDFTextInputClient$2;->this$0:Lcom/tencent/tdf/text/TDFTextInputClient;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/tdf/text/TDFTextInputClient;->access$000(Lcom/tencent/tdf/text/TDFTextInputClient;)Lcom/tencent/tdf/text/TDFTextInputView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/tdf/text/TDFTextInputClient$2;->val$needsHideKeyboard:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/tdf/text/TDFTextInputClient$2;->this$0:Lcom/tencent/tdf/text/TDFTextInputClient;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/tdf/text/TDFTextInputClient;->access$000(Lcom/tencent/tdf/text/TDFTextInputClient;)Lcom/tencent/tdf/text/TDFTextInputView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "input_method"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/tdf/text/TDFTextInputClient$2;->this$0:Lcom/tencent/tdf/text/TDFTextInputClient;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/tdf/text/TDFTextInputClient;->access$000(Lcom/tencent/tdf/text/TDFTextInputClient;)Lcom/tencent/tdf/text/TDFTextInputView;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, Lcom/tencent/tdf/text/TDFTextInputClient$2;->this$0:Lcom/tencent/tdf/text/TDFTextInputClient;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/tdf/text/TDFTextInputClient;->access$000(Lcom/tencent/tdf/text/TDFTextInputClient;)Lcom/tencent/tdf/text/TDFTextInputView;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/tdf/text/TDFTextInputClient$2;->this$0:Lcom/tencent/tdf/text/TDFTextInputClient;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/tdf/text/TDFTextInputClient;->access$200(Lcom/tencent/tdf/text/TDFTextInputClient;)Landroid/view/ViewGroup;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/tencent/tdf/text/TDFTextInputClient$2;->this$0:Lcom/tencent/tdf/text/TDFTextInputClient;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/tdf/text/TDFTextInputClient;->access$000(Lcom/tencent/tdf/text/TDFTextInputClient;)Lcom/tencent/tdf/text/TDFTextInputView;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/tdf/text/TDFTextInputClient$2;->this$0:Lcom/tencent/tdf/text/TDFTextInputClient;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-static {v0, v1}, Lcom/tencent/tdf/text/TDFTextInputClient;->access$002(Lcom/tencent/tdf/text/TDFTextInputClient;Lcom/tencent/tdf/text/TDFTextInputView;)Lcom/tencent/tdf/text/TDFTextInputView;

    .line 90
    .line 91
    .line 92
    return-void
.end method
