.class Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->J0(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/content/DialogInterface$OnClickListener;

.field final synthetic e:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$a;->e:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$a;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$a;->e:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->hideSoftInputFromWindow()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$a;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$a;->e:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 34
    .line 35
    invoke-interface {v0, v3, v2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$a;->e:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->k0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$a;->e:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->p0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)Landroid/view/WindowManager;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$a;->e:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->n0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v3}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getView()Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v0, v3}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$a;->e:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 66
    .line 67
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->t0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;Z)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$a;->e:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$a;->e:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/cw;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception v0

    .line 85
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    const-string/jumbo v2, "Forward.NewVersion.Dialog"

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
