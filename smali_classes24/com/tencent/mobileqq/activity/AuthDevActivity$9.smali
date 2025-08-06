.class Lcom/tencent/mobileqq/activity/AuthDevActivity$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/AuthDevActivity;->showProgressDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/AuthDevActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/AuthDevActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity$9;->this$0:Lcom/tencent/mobileqq/activity/AuthDevActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/AuthDevActivity$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/AuthDevActivity$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity$9;->this$0:Lcom/tencent/mobileqq/activity/AuthDevActivity;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->access$1900(Lcom/tencent/mobileqq/activity/AuthDevActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity$9;->this$0:Lcom/tencent/mobileqq/activity/AuthDevActivity;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity$9;->this$0:Lcom/tencent/mobileqq/activity/AuthDevActivity;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity$9;->this$0:Lcom/tencent/mobileqq/activity/AuthDevActivity;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->access$1902(Lcom/tencent/mobileqq/activity/AuthDevActivity;Lcom/tencent/mobileqq/widget/QQProgressDialog;)Lcom/tencent/mobileqq/widget/QQProgressDialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity$9;->this$0:Lcom/tencent/mobileqq/activity/AuthDevActivity;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->access$1900(Lcom/tencent/mobileqq/activity/AuthDevActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity$9;->this$0:Lcom/tencent/mobileqq/activity/AuthDevActivity;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->access$1900(Lcom/tencent/mobileqq/activity/AuthDevActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity$9;->this$0:Lcom/tencent/mobileqq/activity/AuthDevActivity;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->access$1900(Lcom/tencent/mobileqq/activity/AuthDevActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method
