.class Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->Ug()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment$3;->this$0:Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment$3;->this$0:Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->Ng(Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment$3;->this$0:Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->Ng(Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment$3;->this$0:Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->Ng(Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment$3;->this$0:Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->Ng(Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    const/4 v1, 0x1

    .line 57
    const-string/jumbo v2, "hideProgressDialog exception"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "Q.devlock..SmsVerifyComponentFragment"

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment$3;->this$0:Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->Pg(Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
