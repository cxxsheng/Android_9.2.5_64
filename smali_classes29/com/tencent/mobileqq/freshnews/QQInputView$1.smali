.class Lcom/tencent/mobileqq/freshnews/QQInputView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/freshnews/QQInputView;->setCallback(Lcom/tencent/mobileqq/freshnews/QQInputView$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/freshnews/QQInputView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/freshnews/QQInputView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/freshnews/QQInputView$1;->this$0:Lcom/tencent/mobileqq/freshnews/QQInputView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/freshnews/QQInputView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/freshnews/QQInputView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/freshnews/QQInputView$1;->this$0:Lcom/tencent/mobileqq/freshnews/QQInputView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/freshnews/QQInputView;->a(Lcom/tencent/mobileqq/freshnews/QQInputView;)Lcom/tencent/mobileqq/freshnews/QQInputView$a;

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/freshnews/QQInputView$1;->this$0:Lcom/tencent/mobileqq/freshnews/QQInputView;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/freshnews/QQInputView;->c(Lcom/tencent/mobileqq/freshnews/QQInputView;)Lcom/tencent/widget/XEditTextEx;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/freshnews/QQInputView$1;->this$0:Lcom/tencent/mobileqq/freshnews/QQInputView;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/freshnews/QQInputView;->e(Lcom/tencent/mobileqq/freshnews/QQInputView;)Landroid/widget/Button;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/freshnews/QQInputView$1;->this$0:Lcom/tencent/mobileqq/freshnews/QQInputView;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/freshnews/QQInputView;->e(Lcom/tencent/mobileqq/freshnews/QQInputView;)Landroid/widget/Button;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void

    .line 63
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/freshnews/QQInputView$1;->this$0:Lcom/tencent/mobileqq/freshnews/QQInputView;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/freshnews/QQInputView;->c(Lcom/tencent/mobileqq/freshnews/QQInputView;)Lcom/tencent/widget/XEditTextEx;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/freshnews/QQInputView$1;->this$0:Lcom/tencent/mobileqq/freshnews/QQInputView;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/freshnews/QQInputView;->c(Lcom/tencent/mobileqq/freshnews/QQInputView;)Lcom/tencent/widget/XEditTextEx;

    .line 75
    .line 76
    .line 77
    throw v0
.end method
