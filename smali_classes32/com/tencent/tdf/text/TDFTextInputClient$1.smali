.class Lcom/tencent/tdf/text/TDFTextInputClient$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tdf/text/TDFTextInputClient;->activate(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/tdf/text/TDFTextInputClient;

.field final synthetic val$containerView:Landroid/view/ViewGroup;

.field final synthetic val$delegate:Lcom/tencent/tdf/text/TDFTextInputView$TDFInputMethodDelegate;


# direct methods
.method constructor <init>(Lcom/tencent/tdf/text/TDFTextInputClient;Landroid/view/ViewGroup;Lcom/tencent/tdf/text/TDFTextInputView$TDFInputMethodDelegate;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/tdf/text/TDFTextInputClient$1;->this$0:Lcom/tencent/tdf/text/TDFTextInputClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tdf/text/TDFTextInputClient$1;->val$containerView:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tdf/text/TDFTextInputClient$1;->val$delegate:Lcom/tencent/tdf/text/TDFTextInputView$TDFInputMethodDelegate;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/tdf/text/TDFTextInputClient$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tdf/text/TDFTextInputClient$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/tdf/text/TDFTextInputClient$1;->val$containerView:Landroid/view/ViewGroup;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/tdf/text/TDFTextInputClient$1;->this$0:Lcom/tencent/tdf/text/TDFTextInputClient;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/tdf/text/TDFTextInputClient;->access$000(Lcom/tencent/tdf/text/TDFTextInputClient;)Lcom/tencent/tdf/text/TDFTextInputView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/tdf/text/TDFTextInputClient$1;->this$0:Lcom/tencent/tdf/text/TDFTextInputClient;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/tdf/text/TDFTextInputView;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/tdf/text/TDFTextInputClient$1;->val$containerView:Landroid/view/ViewGroup;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Lcom/tencent/tdf/text/TDFTextInputClient$1;->this$0:Lcom/tencent/tdf/text/TDFTextInputClient;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/tdf/text/TDFTextInputClient;->access$100(Lcom/tencent/tdf/text/TDFTextInputClient;)Lcom/tencent/tdf/text/TDFTextInputView$Configuration;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v4, p0, Lcom/tencent/tdf/text/TDFTextInputClient$1;->val$delegate:Lcom/tencent/tdf/text/TDFTextInputView$TDFInputMethodDelegate;

    .line 46
    .line 47
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/tdf/text/TDFTextInputView;-><init>(Landroid/content/Context;Lcom/tencent/tdf/text/TDFTextInputView$Configuration;Lcom/tencent/tdf/text/TDFTextInputView$TDFInputMethodDelegate;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/tencent/tdf/text/TDFTextInputClient;->access$002(Lcom/tencent/tdf/text/TDFTextInputClient;Lcom/tencent/tdf/text/TDFTextInputView;)Lcom/tencent/tdf/text/TDFTextInputView;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/tdf/text/TDFTextInputClient$1;->val$containerView:Landroid/view/ViewGroup;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/tdf/text/TDFTextInputClient$1;->this$0:Lcom/tencent/tdf/text/TDFTextInputClient;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/tdf/text/TDFTextInputClient;->access$000(Lcom/tencent/tdf/text/TDFTextInputClient;)Lcom/tencent/tdf/text/TDFTextInputView;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Lcom/tencent/tdf/text/TDFTextInputClient$1;->this$0:Lcom/tencent/tdf/text/TDFTextInputClient;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/tdf/text/TDFTextInputClient;->access$000(Lcom/tencent/tdf/text/TDFTextInputClient;)Lcom/tencent/tdf/text/TDFTextInputView;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/tdf/text/TDFTextInputClient$1;->this$0:Lcom/tencent/tdf/text/TDFTextInputClient;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/tdf/text/TDFTextInputClient;->access$000(Lcom/tencent/tdf/text/TDFTextInputClient;)Lcom/tencent/tdf/text/TDFTextInputView;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "input_method"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/tdf/text/TDFTextInputClient$1;->this$0:Lcom/tencent/tdf/text/TDFTextInputClient;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/tdf/text/TDFTextInputClient;->access$000(Lcom/tencent/tdf/text/TDFTextInputClient;)Lcom/tencent/tdf/text/TDFTextInputView;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 100
    .line 101
    .line 102
    return-void
.end method
