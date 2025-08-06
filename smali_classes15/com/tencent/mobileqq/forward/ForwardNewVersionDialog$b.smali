.class Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->K0(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$b;->e:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$b;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 6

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
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$b;->e:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->i0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$j;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$b;->e:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->i0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$j;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$j;->a(Landroid/view/View;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v0, v2

    .line 44
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$b;->e:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->hideSoftInputFromWindow()V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$b;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$b;->e:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    invoke-interface {v3, v4, v5}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$b;->e:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 60
    .line 61
    invoke-static {v3}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->k0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$b;->e:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 68
    .line 69
    invoke-static {v3}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->p0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)Landroid/view/WindowManager;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-object v4, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$b;->e:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 74
    .line 75
    invoke-static {v4}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->n0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-interface {v4}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getView()Landroid/widget/RelativeLayout;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-interface {v3, v4}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$b;->e:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 87
    .line 88
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->t0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;Z)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$b;->e:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$b;->e:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/cw;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catch_0
    move-exception v0

    .line 108
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    const-string/jumbo v2, "Forward.NewVersion.Dialog"

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method
