.class public final Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment$runnableCountdown$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment$runnableCountdown$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "qqlogin-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment$runnableCountdown$1;->this$0:Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment$runnableCountdown$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment$runnableCountdown$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment$runnableCountdown$1;->this$0:Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->ih(Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-gt v0, v1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment$runnableCountdown$1;->this$0:Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->jh(Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment$runnableCountdown$1;->this$0:Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->ih(Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->kh(Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment$runnableCountdown$1;->this$0:Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->jh(Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment$runnableCountdown$1;->this$0:Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;->hh(Lcom/tencent/mobileqq/loginregister/sms/fragment/SmsVerifySecondPageFragment;)Landroid/os/Handler;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-wide/16 v1, 0x3e8

    .line 55
    .line 56
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method
