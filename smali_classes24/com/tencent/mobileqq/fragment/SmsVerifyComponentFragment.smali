.class public Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;
.super Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/widget/VerifyCodeView$a;
.implements Lcom/tencent/mobileqq/loginregister/sms/c;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private J:I

.field private K:Lcom/tencent/mobileqq/activity/verifysms/a;

.field private L:Landroid/widget/TextView;

.field private M:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private N:Lcom/tencent/mobileqq/loginregister/sms/e;

.field private P:I

.field private Q:Ljava/lang/String;

.field private R:I

.field private S:Z

.field private T:J

.field protected U:Landroid/os/Handler;

.field private V:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->J:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->S:Z

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->T:J

    .line 27
    .line 28
    new-instance v0, Landroid/os/Handler;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->U:Landroid/os/Handler;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment$1;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment$1;-><init>(Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->V:Ljava/lang/Runnable;

    .line 41
    .line 42
    return-void
.end method

.method static bridge synthetic Ng(Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->M:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Og(Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->J:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Pg(Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->M:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Qg(Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->J:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Rg(Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->Xg(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Sg()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const v0, 0x7f120e89

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->showToast(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    return v0
.end method

.method private Ug()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->U:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment$3;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment$3;-><init>(Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private Vg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->D:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;

    .line 4
    .line 5
    const-string/jumbo v2, "all"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    new-instance v2, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;->handleSmsVerifyCodeCancel(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private Wg()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/loginregister/z;->a(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x7f0a75fd

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->E:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/loginregister/z;->v(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->E:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/loginregister/z;->z(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->K:Lcom/tencent/mobileqq/activity/verifysms/a;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/verifysms/a;->e()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private Xg(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "refreshSendCodeBtn: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->J:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "Q.devlock..SmsVerifyComponentFragment"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->K:Lcom/tencent/mobileqq/activity/verifysms/a;

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->S:Z

    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->J:I

    .line 33
    .line 34
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/mobileqq/activity/verifysms/a;->c(ZZI)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private initViews()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->K:Lcom/tencent/mobileqq/activity/verifysms/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/verifysms/a;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->Mg(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->Lg()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->Kg(Z)V

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->P:I

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->G:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->F:Ljava/lang/String;

    .line 24
    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    invoke-static {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent;->b(ILjava/lang/String;Ljava/lang/String;J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    sub-long/2addr v6, v1

    .line 36
    cmp-long v1, v1, v4

    .line 37
    .line 38
    const-wide/16 v2, 0x3e8

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    if-lez v1, :cond_1

    .line 42
    .line 43
    const-wide/32 v8, 0xea60

    .line 44
    .line 45
    .line 46
    cmp-long v1, v6, v8

    .line 47
    .line 48
    if-gez v1, :cond_1

    .line 49
    .line 50
    sub-long/2addr v8, v6

    .line 51
    div-long/2addr v8, v2

    .line 52
    long-to-int v1, v8

    .line 53
    iput v1, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->J:I

    .line 54
    .line 55
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput v1, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->J:I

    .line 60
    .line 61
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "initViews: second= "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v5, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->J:I

    .line 73
    .line 74
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string/jumbo v5, "Q.devlock..SmsVerifyComponentFragment"

    .line 82
    .line 83
    .line 84
    const/4 v6, 0x2

    .line 85
    invoke-static {v5, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->J:I

    .line 89
    .line 90
    if-le v1, v4, :cond_2

    .line 91
    .line 92
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->Xg(Z)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->U:Landroid/os/Handler;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->V:Ljava/lang/Runnable;

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 100
    .line 101
    .line 102
    iget v0, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->J:I

    .line 103
    .line 104
    const/16 v1, 0x3c

    .line 105
    .line 106
    if-ne v0, v1, :cond_3

    .line 107
    .line 108
    iget v0, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->P:I

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->G:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->F:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent;->c(ILjava/lang/String;Ljava/lang/String;J)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->Xg(Z)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->E:Landroid/view/View;

    .line 126
    .line 127
    const v1, 0x7f0a0c04

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Landroid/widget/TextView;

    .line 135
    .line 136
    iput-object v0, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->L:Landroid/widget/TextView;

    .line 137
    .line 138
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->Wg()V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method private restartTimer(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "restartTimer: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Q.devlock..SmsVerifyComponentFragment"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->J:I

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->K:Lcom/tencent/mobileqq/activity/verifysms/a;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->Xg(Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->P:I

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->G:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->F:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/loginregister/sms/SmsVerifyComponent;->c(ILjava/lang/String;Ljava/lang/String;J)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->U:Landroid/os/Handler;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->V:Ljava/lang/Runnable;

    .line 52
    .line 53
    const-wide/16 v1, 0x3e8

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private showProgressDialog(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->U:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment$2;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment$2;-><init>(Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private showToast(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->D:Lmqq/app/AppRuntime;

    .line 18
    .line 19
    const-string/jumbo v2, "0X800C19B"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, ""

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2, v3, v1, p1}, Lcom/tencent/mobileqq/util/as;->g(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public Dc(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->showProgressDialog(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected Lg()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->K:Lcom/tencent/mobileqq/activity/verifysms/a;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->F:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x3

    .line 30
    if-ge v0, v1, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->K:Lcom/tencent/mobileqq/activity/verifysms/a;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->G:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->Eg()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/activity/verifysms/a;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->Lg()V

    .line 49
    .line 50
    .line 51
    :cond_4
    :goto_0
    return-void
.end method

.method protected Tg()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const v0, 0x7f120e89

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->showToast(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->K:Lcom/tencent/mobileqq/activity/verifysms/a;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/verifysms/a;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    :goto_0
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->N:Lcom/tencent/mobileqq/loginregister/sms/e;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 55
    .line 56
    invoke-virtual {v1, v2, p0, v0}, Lcom/tencent/mobileqq/loginregister/sms/e;->c(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/c;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->F:Ljava/lang/String;

    .line 60
    .line 61
    iget v1, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->R:I

    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/loginregister/sms/f;->f(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public clearWrongCode()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->K:Lcom/tencent/mobileqq/activity/verifysms/a;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/verifysms/a;->clearWrongCode()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public dismissDialog()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->Ug()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->N:Lcom/tencent/mobileqq/loginregister/sms/e;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 46
    .line 47
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/loginregister/sms/e;->a(Lcom/tencent/mobileqq/app/QBaseActivity;IILandroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onBackEvent()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->N:Lcom/tencent/mobileqq/loginregister/sms/e;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 27
    .line 28
    iget-boolean v2, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->S:Z

    .line 29
    .line 30
    iget-wide v3, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->T:J

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/loginregister/sms/e;->f(Lcom/tencent/mobileqq/app/QBaseActivity;ZJ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->Vg()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 46
    .line 47
    .line 48
    return v1
.end method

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
    sget-object v0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x7f0a0b3d

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->J:I

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-gt v0, v1, :cond_5

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->Sg()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->N:Lcom/tencent/mobileqq/loginregister/sms/e;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 47
    .line 48
    invoke-virtual {v0, v2, p0}, Lcom/tencent/mobileqq/loginregister/sms/e;->g(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/c;)Z

    .line 49
    .line 50
    .line 51
    iput-boolean v1, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->S:Z

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const v2, 0x7f0a0c04

    .line 59
    .line 60
    .line 61
    if-ne v1, v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->onBackEvent()Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const v1, 0x7f0a0b19

    .line 68
    .line 69
    .line 70
    if-ne v0, v1, :cond_4

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    iget-wide v2, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->T:J

    .line 77
    .line 78
    sub-long v2, v0, v2

    .line 79
    .line 80
    const-wide/16 v4, 0x1f4

    .line 81
    .line 82
    cmp-long v2, v2, v4

    .line 83
    .line 84
    if-gez v2, :cond_3

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iput-wide v0, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->T:J

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->N:Lcom/tencent/mobileqq/loginregister/sms/e;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/loginregister/sms/e;->e(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    const v1, 0x7f0a10ed

    .line 98
    .line 99
    .line 100
    if-ne v0, v1, :cond_5

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->Tg()V

    .line 103
    .line 104
    .line 105
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->Wg()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/View;

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    const p3, 0x7f0d01ff

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->E:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->Gg()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->E:Landroid/view/View;

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/loginregister/sms/e;

    .line 46
    .line 47
    invoke-direct {p1}, Lcom/tencent/mobileqq/loginregister/sms/e;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->N:Lcom/tencent/mobileqq/loginregister/sms/e;

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const-string/jumbo p3, "phonenum"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->F:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo p2, "entrance"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->Q:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo p2, "key_sms_verify_function_code"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    iput p2, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->P:I

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo p2, "key"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    const/4 p3, 0x1

    .line 105
    if-nez p2, :cond_2

    .line 106
    .line 107
    const-string/jumbo p2, "Q.devlock..SmsVerifyComponentFragment"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "onCreateView countryCode is empty, use default"

    .line 111
    .line 112
    .line 113
    invoke-static {p2, p3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->G:Ljava/lang/String;

    .line 117
    .line 118
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->E:Landroid/view/View;

    .line 119
    .line 120
    const p2, 0x7f0a5efb

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 128
    .line 129
    iget p2, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->P:I

    .line 130
    .line 131
    if-ne p2, v1, :cond_3

    .line 132
    .line 133
    new-instance p2, Lcom/tencent/mobileqq/activity/verifysms/d;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-direct {p2, v1, p1, p0}, Lcom/tencent/mobileqq/activity/verifysms/d;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    .line 140
    .line 141
    .line 142
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->K:Lcom/tencent/mobileqq/activity/verifysms/a;

    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const/16 p2, 0x10

    .line 151
    .line 152
    invoke-virtual {p1, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 157
    .line 158
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    const/4 v1, 0x5

    .line 163
    invoke-virtual {p2, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 164
    .line 165
    .line 166
    new-instance p2, Lcom/tencent/mobileqq/activity/verifysms/b;

    .line 167
    .line 168
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-direct {p2, v1, p1, p0, p0}, Lcom/tencent/mobileqq/activity/verifysms/b;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/widget/VerifyCodeView$a;Landroid/view/View$OnClickListener;)V

    .line 173
    .line 174
    .line 175
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->K:Lcom/tencent/mobileqq/activity/verifysms/a;

    .line 176
    .line 177
    :goto_0
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-ne p1, p3, :cond_4

    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->E:Landroid/view/View;

    .line 184
    .line 185
    invoke-static {p1, p3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setFitsSystemWindows(Landroid/view/View;Z)V

    .line 186
    .line 187
    .line 188
    const/4 p1, 0x0

    .line 189
    invoke-static {p1, v0, p1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-nez p1, :cond_4

    .line 194
    .line 195
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 196
    .line 197
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {p3, p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 202
    .line 203
    .line 204
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->initViews()V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->N:Lcom/tencent/mobileqq/loginregister/sms/e;

    .line 208
    .line 209
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 210
    .line 211
    invoke-virtual {p1, p2, p0}, Lcom/tencent/mobileqq/loginregister/sms/e;->h(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/c;)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->K:Lcom/tencent/mobileqq/activity/verifysms/a;

    .line 215
    .line 216
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/verifysms/a;->f()Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_5

    .line 221
    .line 222
    iget p1, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->J:I

    .line 223
    .line 224
    if-gt p1, p3, :cond_5

    .line 225
    .line 226
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->Sg()Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_5

    .line 231
    .line 232
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->N:Lcom/tencent/mobileqq/loginregister/sms/e;

    .line 233
    .line 234
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->C:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 235
    .line 236
    invoke-virtual {p1, p2, p0}, Lcom/tencent/mobileqq/loginregister/sms/e;->b(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/loginregister/sms/c;)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    iput-boolean p1, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->S:Z

    .line 241
    .line 242
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->F:Ljava/lang/String;

    .line 243
    .line 244
    iget p2, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->R:I

    .line 245
    .line 246
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/loginregister/sms/f;->g(Ljava/lang/String;I)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->E:Landroid/view/View;

    .line 250
    .line 251
    :goto_1
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 252
    .line 253
    .line 254
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/RegisterNewBaseFragment;->H:Lmqq/os/MqqHandler;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->U:Landroid/os/Handler;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->Ug()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->N:Lcom/tencent/mobileqq/loginregister/sms/e;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/loginregister/sms/e;->onActivityDestroy()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->N:Lcom/tencent/mobileqq/loginregister/sms/e;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/loginregister/sms/e;->onActivityResume()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public onVerifyCodeChanged(ZLjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->Tg()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public showLoadingDialog()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const v0, 0x7f123ebf

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->showProgressDialog(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public startTimer(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/fragment/SmsVerifyComponentFragment;->restartTimer(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
