.class Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity$3;->this$0:Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 19
    .line 20
    const v2, 0x7f130964

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity;->m0:Landroid/app/Dialog;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity$3;->this$0:Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity;->m0:Landroid/app/Dialog;

    .line 31
    .line 32
    const v1, 0x7f0d0042

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity$3;->this$0:Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity;->m0:Landroid/app/Dialog;

    .line 41
    .line 42
    const v1, 0x7f0a1445

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity$3;->this$0:Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity;

    .line 52
    .line 53
    iget v2, p0, Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity$3;->d:I

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity$3;->this$0:Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/VerifyPhoneNumActivity;->m0:Landroid/app/Dialog;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 67
    .line 68
    .line 69
    return-void
.end method
