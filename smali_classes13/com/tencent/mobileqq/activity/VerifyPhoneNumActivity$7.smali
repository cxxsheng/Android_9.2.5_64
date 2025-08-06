.class Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity;->showProgressDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity$7;->this$0:Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity$7;->this$0:Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity;->U2(Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity$7;->this$0:Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity$7;->this$0:Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity$7;->this$0:Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity$7;->this$0:Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity;->W2(Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity$7;->this$0:Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity;->U2(Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const v1, 0x7f122486

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity$7;->this$0:Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity;->U2(Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity$7;->this$0:Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity;->U2(Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity$7;->this$0:Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity;->U2(Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void
.end method
