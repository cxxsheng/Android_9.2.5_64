.class Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->hideCardView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$4;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$4;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->access$200(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardView;->hide()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$4;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->access$300(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)Landroid/view/WindowManager;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    :try_start_0
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$4;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->access$300(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)Landroid/view/WindowManager;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$4;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 40
    .line 41
    invoke-interface {p1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    :catchall_0
    :cond_1
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$4;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->access$302(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;Landroid/view/WindowManager;)Landroid/view/WindowManager;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$4;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 51
    .line 52
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->access$102(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;)Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardListener;

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$4;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->access$400(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)Landroid/content/DialogInterface$OnDismissListener;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$4;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;->access$400(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;)Landroid/content/DialogInterface$OnDismissListener;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$4;->this$0:Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog;

    .line 70
    .line 71
    invoke-interface {p1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/downloadcard/DownloadCardDialog$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
