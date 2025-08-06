.class Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->showProgressDialog(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment$2;->this$0:Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment$2;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment$2;->this$0:Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->Ng(Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment$2;->this$0:Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment$2;->this$0:Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment$2;->this$0:Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->Pg(Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment$2;->this$0:Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->Ng(Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment$2;->this$0:Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;

    .line 59
    .line 60
    iget v2, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment$2;->d:I

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment$2;->this$0:Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->Ng(Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment$2;->this$0:Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->Ng(Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment$2;->this$0:Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->Ng(Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    const/4 v1, 0x1

    .line 101
    const-string/jumbo v2, "showProgressDialog exception"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, "Q.devlock..SmsVerifyComponentFragment"

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_0
    return-void
.end method
