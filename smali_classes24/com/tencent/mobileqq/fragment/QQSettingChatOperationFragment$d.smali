.class Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment$d;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment$d;->a:Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 17
    .line 18
    .line 19
    iget p1, p1, Landroid/os/Message;->what:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    if-eq p1, v2, :cond_2

    .line 26
    .line 27
    if-eq p1, v1, :cond_1

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment$d;->a:Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;->Eg(Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment$d;->a:Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;->L:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 40
    .line 41
    if-eqz p1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_5

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment$d;->a:Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;->L:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment$d;->a:Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;

    .line 57
    .line 58
    iget-object v1, p1, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;->L:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 59
    .line 60
    const v3, 0x7f1209b1

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment$d;->a:Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;->L:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setBackAndSearchFilter(Z)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment$d;->a:Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;->L:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->showTipImageView(Z)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment$d;->a:Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;->L:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->showProgerss(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment$d;->a:Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment$d;->a:Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_4

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment$d;->a:Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;

    .line 113
    .line 114
    iget-object v1, p1, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;->L:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 115
    .line 116
    const v3, 0x7f1209af

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment$d;->a:Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;

    .line 127
    .line 128
    iget-object p1, p1, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;->L:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 129
    .line 130
    const v1, 0x7f0848a4

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setTipImageView(I)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment$d;->a:Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;

    .line 137
    .line 138
    iget-object p1, p1, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;->L:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->showProgerss(Z)V

    .line 141
    .line 142
    .line 143
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment$d;->a:Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;

    .line 144
    .line 145
    iget-object p1, p1, Lcom/tencent/mobileqq/fragment/QQSettingChatOperationFragment;->S:Landroid/os/Handler;

    .line 146
    .line 147
    const-wide/16 v0, 0x3e8

    .line 148
    .line 149
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 150
    .line 151
    .line 152
    :cond_5
    :goto_0
    return-void
.end method
