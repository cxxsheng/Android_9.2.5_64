.class Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity;->Y2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1;->this$0:Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1;->this$0:Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1;->this$0:Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity;

    .line 26
    .line 27
    const v2, 0x7f12233b

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->showToast(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1;->this$0:Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity;->U2(Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity;)Landroid/widget/Button;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1;->this$0:Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity;

    .line 44
    .line 45
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity;->g0:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    new-instance v2, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1$a;

    .line 50
    .line 51
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1$a;-><init>(Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity;->g0:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1;->this$0:Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity;

    .line 57
    .line 58
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity;->g0:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1;->this$0:Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    new-instance v2, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1$2;

    .line 70
    .line 71
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1$2;-><init>(Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->execute(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity$1;->this$0:Lcom/tencent/mobileqq/activity/phone/PhoneLaunchActivity;

    .line 78
    .line 79
    const v2, 0x7f126fef

    .line 80
    .line 81
    .line 82
    const-wide/16 v3, 0x3e8

    .line 83
    .line 84
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->showProgressDialog(IJZ)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
