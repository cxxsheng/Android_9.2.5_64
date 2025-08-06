.class Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/content/DialogInterface$OnCancelListener;

.field final synthetic e:Ljava/lang/CharSequence;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment$2;->this$0:Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment$2;->this$0:Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment$2;->this$0:Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;

    .line 37
    .line 38
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;->K:Landroid/app/Dialog;

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment$ProgressView;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment$2;->this$0:Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment$ProgressView;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;->L:Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment$ProgressView;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment$2;->this$0:Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 62
    .line 63
    invoke-direct {v2, v1}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;->K:Landroid/app/Dialog;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment$2;->this$0:Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;->K:Landroid/app/Dialog;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment$2;->this$0:Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;->K:Landroid/app/Dialog;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment$2;->this$0:Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;->K:Landroid/app/Dialog;

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment$2;->this$0:Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;

    .line 101
    .line 102
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;->K:Landroid/app/Dialog;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;->L:Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment$ProgressView;

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment$2;->this$0:Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;->K:Landroid/app/Dialog;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment$2;->d:Landroid/content/DialogInterface$OnCancelListener;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 120
    .line 121
    .line 122
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment$2;->this$0:Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;->L:Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment$ProgressView;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment$2;->e:Ljava/lang/CharSequence;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment$ProgressView;->b(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment$2;->this$0:Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/history/ChatHistoryBaseFragment;->K:Landroid/app/Dialog;

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 136
    .line 137
    .line 138
    :cond_2
    return-void
.end method
