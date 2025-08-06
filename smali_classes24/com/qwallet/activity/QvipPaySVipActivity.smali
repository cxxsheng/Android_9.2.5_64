.class public Lcom/qwallet/activity/QvipPaySVipActivity;
.super Lcom/tencent/mobileqq/base/QWalletBaseFragment;
.source "P"


# instance fields
.field private A0:I

.field private B0:Lcom/tenpay/api/MyKeyboardWindow;

.field C:I

.field private C0:I

.field D:Ljava/lang/String;

.field private D0:Z

.field E:Ljava/lang/String;

.field private E0:Z

.field F:Z

.field private F0:Landroid/text/TextWatcher;

.field G:Ljava/lang/String;

.field H:Ljava/lang/String;

.field I:Ljava/lang/String;

.field J:Ljava/lang/String;

.field K:Ljava/lang/String;

.field L:Ljava/lang/String;

.field M:Ljava/lang/String;

.field N:Ljava/lang/String;

.field P:Ljava/lang/String;

.field Q:Ljava/lang/String;

.field R:Ljava/lang/String;

.field S:I

.field T:Ljava/lang/String;

.field U:Z

.field V:Z

.field W:Ljava/lang/String;

.field X:Ljava/lang/String;

.field Y:I

.field Z:Ljava/lang/String;

.field a0:Ljava/lang/String;

.field b0:Ljava/lang/String;

.field c0:Ljava/lang/String;

.field d0:Ljava/lang/String;

.field e0:Ljava/lang/String;

.field f0:I

.field g0:Ljava/lang/String;

.field h0:Ljava/lang/String;

.field i0:Ljava/lang/String;

.field j0:Ljava/lang/String;

.field k0:Ljava/lang/String;

.field l0:Ljava/lang/String;

.field private m0:Landroid/widget/TextView;

.field private n0:Landroid/widget/TextView;

.field private o0:Landroid/widget/TextView;

.field private p0:Landroid/widget/TextView;

.field private q0:Landroid/widget/TextView;

.field private r0:Landroid/widget/TextView;

.field private s0:Landroid/widget/TextView;

.field private t0:Landroid/widget/EditText;

.field private u0:Landroid/widget/LinearLayout;

.field private v0:Landroid/widget/CheckBox;

.field private w0:Landroid/widget/ImageButton;

.field private x0:Landroid/widget/ImageButton;

.field private y0:Landroid/widget/ImageButton;

.field private z0:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->l0:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->A0:I

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    iput v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->C0:I

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->D0:Z

    .line 16
    .line 17
    new-instance v0, Lcom/qwallet/activity/QvipPaySVipActivity$a;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/qwallet/activity/QvipPaySVipActivity$a;-><init>(Lcom/qwallet/activity/QvipPaySVipActivity;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->F0:Landroid/text/TextWatcher;

    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic Ag(Lcom/qwallet/activity/QvipPaySVipActivity;)Landroid/widget/ImageButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->x0:Landroid/widget/ImageButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/qwallet/activity/QvipPaySVipActivity;)Landroid/widget/ImageButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->w0:Landroid/widget/ImageButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/qwallet/activity/QvipPaySVipActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->E0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Dg(Lcom/qwallet/activity/QvipPaySVipActivity;)Lcom/tenpay/api/MyKeyboardWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->B0:Lcom/tenpay/api/MyKeyboardWindow;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/qwallet/activity/QvipPaySVipActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->A0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Fg(Lcom/qwallet/activity/QvipPaySVipActivity;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->t0:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Gg(Lcom/qwallet/activity/QvipPaySVipActivity;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->z0:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Hg(Lcom/qwallet/activity/QvipPaySVipActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->C0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Ig(Lcom/qwallet/activity/QvipPaySVipActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->D0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Jg(Lcom/qwallet/activity/QvipPaySVipActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->E0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Kg(Lcom/qwallet/activity/QvipPaySVipActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qwallet/activity/QvipPaySVipActivity;->Rg()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Lg(Lcom/qwallet/activity/QvipPaySVipActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qwallet/activity/QvipPaySVipActivity;->Tg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Mg(Lcom/qwallet/activity/QvipPaySVipActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qwallet/activity/QvipPaySVipActivity;->Ug()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ng(Lcom/qwallet/activity/QvipPaySVipActivity;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qwallet/activity/QvipPaySVipActivity;->Xg(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Og(Lcom/qwallet/activity/QvipPaySVipActivity;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qwallet/activity/QvipPaySVipActivity;->Yg(ILjava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Pg(Lcom/qwallet/activity/QvipPaySVipActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qwallet/activity/QvipPaySVipActivity;->Zg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Qg(Lcom/qwallet/activity/QvipPaySVipActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qwallet/activity/QvipPaySVipActivity;->bh(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Rg()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->t0:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-lez v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/qwallet/activity/QvipPaySVipActivity;->ah(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    return v1

    .line 32
    :cond_0
    return v2

    .line 33
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const v3, 0x7f125a87

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v0, v2, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 49
    .line 50
    .line 51
    return v2
.end method

.method private Sg()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "PayInvokerId"

    .line 7
    .line 8
    .line 9
    iget v2, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->C:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "QWalletPayBridge.PayResult.ExtraKey"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "result"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "payRetCode"

    .line 31
    .line 32
    .line 33
    const/16 v2, -0x61

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const/4 v1, -0x1

    .line 39
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->finish()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private Tg()V
    .locals 6

    .line 1
    new-instance v0, Lcom/qwallet/activity/QvipPaySVipActivity$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qwallet/activity/QvipPaySVipActivity$b;-><init>(Lcom/qwallet/activity/QvipPaySVipActivity;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->E0:Z

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v2

    .line 14
    :goto_0
    iget-object v3, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->t0:Landroid/widget/EditText;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object v3, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->T:Ljava/lang/String;

    .line 32
    .line 33
    :goto_1
    new-instance v4, Lcom/tencent/midas/api/request/APMidasMonthRequest;

    .line 34
    .line 35
    invoke-direct {v4}, Lcom/tencent/midas/api/request/APMidasMonthRequest;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v5, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->G:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setOfferId(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v5, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->H:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setUnit(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v5, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->I:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setPayChannel(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v5, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->J:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setOpenId(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v5, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->K:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setOpenKey(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v5, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->L:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setSessionId(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v5, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->M:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setSessionType(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v5, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->N:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v4, v5}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setPf(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v5, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->P:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v4, v5}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setPfKey(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v3}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setSaveValue(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-virtual {v4, v3}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setIsCanChange(Z)V

    .line 88
    .line 89
    .line 90
    iget-object v5, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->Q:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v4, v5}, Lcom/tencent/midas/api/request/APMidasMonthRequest;->setServiceCode(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v5, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->R:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v4, v5}, Lcom/tencent/midas/api/request/APMidasMonthRequest;->setServiceName(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v1}, Lcom/tencent/midas/api/request/APMidasMonthRequest;->setServiceType(I)V

    .line 101
    .line 102
    .line 103
    iget v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->S:I

    .line 104
    .line 105
    invoke-virtual {v4, v1}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setResId(I)V

    .line 106
    .line 107
    .line 108
    iget-boolean v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->D0:Z

    .line 109
    .line 110
    invoke-virtual {v4, v1}, Lcom/tencent/midas/api/request/APMidasMonthRequest;->setAutoPay(Z)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->i0:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v4, v1}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setDiscoutId(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->W:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v4, v1}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setRemark(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->j0:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v4, v1}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setReserv(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->l0:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v4, v1}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setDrmInfo(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->E:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v1}, Lcom/tencent/midas/api/APMidasPayAPI;->setEnv(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-boolean v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->F:Z

    .line 139
    .line 140
    if-eqz v1, :cond_2

    .line 141
    .line 142
    invoke-static {}, Lcom/qwallet/pay/r;->o()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_2

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_2
    move v2, v3

    .line 150
    :goto_2
    invoke-static {v2}, Lcom/tencent/midas/api/APMidasPayAPI;->setLogEnable(Z)V

    .line 151
    .line 152
    .line 153
    const-class v1, Lcom/qwallet/pay/v;

    .line 154
    .line 155
    invoke-static {v1}, Lcom/tencent/midas/api/APMidasPayAPI;->setLogCallback(Ljava/lang/Class;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v1, v4}, Lcom/tencent/midas/api/APMidasPayAPI;->init(Landroid/content/Context;Lcom/tencent/midas/api/request/APMidasBaseRequest;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v1, v4, v0}, Lcom/tencent/midas/api/APMidasPayAPI;->launchPay(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Lcom/tencent/midas/api/IAPMidasPayCallBack;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method private Ug()V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "resultCode"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "payState"

    .line 14
    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "provideState"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "resultMsg"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    new-instance v1, Landroid/content/Intent;

    .line 36
    .line 37
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "PayInvokerId"

    .line 41
    .line 42
    .line 43
    iget v4, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->C:I

    .line 44
    .line 45
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "QWalletPayBridge.PayResult.ExtraKey"

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "callbackSn"

    .line 56
    .line 57
    .line 58
    iget-object v4, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->D:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "result"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "payRetCode"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2, v1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    invoke-direct {p0}, Lcom/qwallet/activity/QvipPaySVipActivity;->Sg()V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void
.end method

.method private Vg()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->Y:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-ne v0, v3, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->m0:Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->X:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->z0:Landroid/widget/Button;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->c0:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->z0:Landroid/widget/Button;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    if-eq v0, v2, :cond_3

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    if-ne v0, v4, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    const/4 v4, 0x5

    .line 37
    if-ne v0, v4, :cond_4

    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->m0:Landroid/widget/TextView;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->h0:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->m0:Landroid/widget/TextView;

    .line 48
    .line 49
    iget-object v4, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->g0:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    :goto_1
    iget v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->Y:I

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const/16 v5, 0x8

    .line 58
    .line 59
    if-ne v0, v3, :cond_5

    .line 60
    .line 61
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->q0:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->u0:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_5
    if-eq v0, v2, :cond_7

    .line 73
    .line 74
    if-ne v0, v1, :cond_6

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_6
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->q0:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->u0:Landroid/widget/LinearLayout;

    .line 83
    .line 84
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->q0:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->u0:Landroid/widget/LinearLayout;

    .line 94
    .line 95
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    :goto_3
    iget v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->Y:I

    .line 99
    .line 100
    if-ne v0, v3, :cond_8

    .line 101
    .line 102
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->n0:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->v0:Landroid/widget/CheckBox;

    .line 108
    .line 109
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    :cond_8
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->p0:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->w0:Landroid/widget/ImageButton;

    .line 118
    .line 119
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private Wg()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/qwallet/activity/QvipPaySVipActivity;->Sg()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const-string/jumbo v1, "PayInvokerId"

    .line 20
    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->C:I

    .line 28
    .line 29
    const-string/jumbo v1, "callbackSn"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->D:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v1, "setEnv"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->E:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v1, "setLogEnable"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput-boolean v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->F:Z

    .line 56
    .line 57
    const-string/jumbo v1, "offerId"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->G:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v1, "unit"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->H:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v1, "payChannel"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->I:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v1, "userId"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->J:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v1, "userKey"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->K:Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo v1, "sessionId"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->L:Ljava/lang/String;

    .line 110
    .line 111
    const-string/jumbo v1, "sessionType"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->M:Ljava/lang/String;

    .line 119
    .line 120
    const-string/jumbo v1, "pf"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->N:Ljava/lang/String;

    .line 128
    .line 129
    const-string/jumbo v1, "pfKey"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iput-object v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->P:Ljava/lang/String;

    .line 137
    .line 138
    const-string/jumbo v1, "serviceCode"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iput-object v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->Q:Ljava/lang/String;

    .line 146
    .line 147
    const-string/jumbo v1, "serviceName"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iput-object v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->R:Ljava/lang/String;

    .line 155
    .line 156
    const-string/jumbo v1, "resId"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    iput v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->S:I

    .line 164
    .line 165
    const-string/jumbo v1, "openMonth"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iput-object v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->T:Ljava/lang/String;

    .line 173
    .line 174
    const-string/jumbo v1, "isCanChange"

    .line 175
    .line 176
    .line 177
    const/4 v3, 0x1

    .line 178
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    iput-boolean v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->U:Z

    .line 183
    .line 184
    const-string/jumbo v1, "isAutoPay"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    iput-boolean v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->V:Z

    .line 192
    .line 193
    const-string/jumbo v1, "remark"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iput-object v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->W:Ljava/lang/String;

    .line 201
    .line 202
    const-string/jumbo v1, "actTitle"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iput-object v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->X:Ljava/lang/String;

    .line 210
    .line 211
    const-string/jumbo v1, "openType"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    iput v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->Y:I

    .line 219
    .line 220
    const-string/jumbo v1, "actHint"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iput-object v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->Z:Ljava/lang/String;

    .line 228
    .line 229
    const-string/jumbo v1, "actPayTotal"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iput-object v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->a0:Ljava/lang/String;

    .line 237
    .line 238
    const-string/jumbo v1, "actPayDiscount"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iput-object v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->b0:Ljava/lang/String;

    .line 246
    .line 247
    const-string/jumbo v1, "actBtnTitle"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iput-object v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->c0:Ljava/lang/String;

    .line 255
    .line 256
    const-string/jumbo v1, "openServicePrice"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iput-object v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->d0:Ljava/lang/String;

    .line 264
    .line 265
    const-string/jumbo v1, "upgradeServicePrice"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iput-object v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->e0:Ljava/lang/String;

    .line 273
    .line 274
    const-string/jumbo v1, "maxUpgradeMonth"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    iput v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->f0:I

    .line 282
    .line 283
    const-string/jumbo v1, "openTitle"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    iput-object v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->g0:Ljava/lang/String;

    .line 291
    .line 292
    const-string/jumbo v1, "upgradeTitle"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    iput-object v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->h0:Ljava/lang/String;

    .line 300
    .line 301
    const-string/jumbo v1, "discountId"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    iput-object v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->i0:Ljava/lang/String;

    .line 309
    .line 310
    const-string/jumbo v1, "other"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iput-object v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->j0:Ljava/lang/String;

    .line 318
    .line 319
    const-string/jumbo v1, "couponId"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    iput-object v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->k0:Ljava/lang/String;

    .line 327
    .line 328
    const-string/jumbo v1, "drmInfo"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iput-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->l0:Ljava/lang/String;

    .line 336
    .line 337
    iget-boolean v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->V:Z

    .line 338
    .line 339
    iput-boolean v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->D0:Z

    .line 340
    .line 341
    iget v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->Y:I

    .line 342
    .line 343
    const/4 v1, 0x4

    .line 344
    if-eq v0, v1, :cond_3

    .line 345
    .line 346
    const/4 v1, 0x5

    .line 347
    if-ne v0, v1, :cond_2

    .line 348
    .line 349
    goto :goto_1

    .line 350
    :cond_2
    iput-boolean v2, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->E0:Z

    .line 351
    .line 352
    const/16 v0, 0x3c0

    .line 353
    .line 354
    iput v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->A0:I

    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_3
    :goto_1
    iput-boolean v3, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->E0:Z

    .line 358
    .line 359
    iget v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->f0:I

    .line 360
    .line 361
    iput v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->A0:I

    .line 362
    .line 363
    :goto_2
    return-void
.end method

.method private Xg(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->A0:I

    .line 5
    .line 6
    if-gt p1, v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    return v0
.end method

.method private Yg(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "PayInvokerId"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "QWalletPayBridge.PayResult.ExtraKey"

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "callbackSn"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "result"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "payRetCode"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const/4 p1, -0x1

    .line 38
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->finish()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private Zg()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->t0:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    :try_start_0
    iget v4, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->Y:I

    .line 27
    .line 28
    if-ne v4, v1, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->b0:Ljava/lang/String;

    .line 31
    .line 32
    :goto_0
    move-object v3, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-boolean v4, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->E0:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const-string/jumbo v6, "%.2f"

    .line 38
    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    :try_start_1
    iget-object v4, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->e0:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    iget-object v4, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->e0:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v4}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    new-array v7, v1, [Ljava/lang/Object;

    .line 69
    .line 70
    int-to-float v0, v0

    .line 71
    mul-float/2addr v0, v4

    .line 72
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    aput-object v0, v7, v5

    .line 77
    .line 78
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-boolean v4, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->E0:Z

    .line 84
    .line 85
    if-nez v4, :cond_2

    .line 86
    .line 87
    iget-object v4, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->d0:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_2

    .line 94
    .line 95
    iget-object v4, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->d0:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v4}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    new-array v7, v1, [Ljava/lang/Object;

    .line 114
    .line 115
    int-to-float v0, v0

    .line 116
    mul-float/2addr v0, v4

    .line 117
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    aput-object v0, v7, v5

    .line 122
    .line 123
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 127
    goto :goto_0

    .line 128
    :catch_0
    move-exception v0

    .line 129
    const-string/jumbo v4, "QvipPaySVipActivity"

    .line 130
    .line 131
    .line 132
    invoke-static {v4, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    :goto_1
    if-eqz v3, :cond_3

    .line 136
    .line 137
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    :cond_3
    const-string/jumbo v3, "0.00"

    .line 144
    .line 145
    .line 146
    :cond_4
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->o0:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method private bh(Z)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->Y:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_6

    .line 14
    .line 15
    iget p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->f0:I

    .line 16
    .line 17
    iput p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->A0:I

    .line 18
    .line 19
    const p1, 0x7f126917

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v3, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->q0:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->m0:Landroid/widget/TextView;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->h0:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->n0:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->v0:Landroid/widget/CheckBox;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const v0, 0x7f126919

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->f0:I

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const v0, 0x7f12691a

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->n0:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->z0:Landroid/widget/Button;

    .line 88
    .line 89
    const v0, 0x7f125a89

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->t0:Landroid/widget/EditText;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_5

    .line 118
    .line 119
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->A0:I

    .line 128
    .line 129
    if-le v0, v1, :cond_4

    .line 130
    .line 131
    iget p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->Y:I

    .line 132
    .line 133
    const/4 v1, 0x4

    .line 134
    if-eq p1, v1, :cond_1

    .line 135
    .line 136
    const/4 v1, 0x5

    .line 137
    if-ne p1, v1, :cond_2

    .line 138
    .line 139
    :cond_1
    iget-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->T:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    :cond_2
    iget p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->A0:I

    .line 150
    .line 151
    if-le v0, p1, :cond_3

    .line 152
    .line 153
    move v0, p1

    .line 154
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    :cond_4
    move-object v2, p1

    .line 170
    :cond_5
    iget-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->t0:Landroid/widget/EditText;

    .line 171
    .line 172
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->t0:Landroid/widget/EditText;

    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-ltz p1, :cond_c

    .line 190
    .line 191
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->t0:Landroid/widget/EditText;

    .line 192
    .line 193
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_6
    const/16 p1, 0x3c0

    .line 199
    .line 200
    iput p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->A0:I

    .line 201
    .line 202
    const p1, 0x7f126918

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iget-object v3, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->q0:Landroid/widget/TextView;

    .line 210
    .line 211
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->m0:Landroid/widget/TextView;

    .line 215
    .line 216
    iget-object v3, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->g0:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->n0:Landroid/widget/TextView;

    .line 222
    .line 223
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->v0:Landroid/widget/CheckBox;

    .line 227
    .line 228
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->z0:Landroid/widget/Button;

    .line 232
    .line 233
    const v0, 0x7f125a86

    .line 234
    .line 235
    .line 236
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->t0:Landroid/widget/EditText;

    .line 244
    .line 245
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_b

    .line 262
    .line 263
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    iget v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->A0:I

    .line 272
    .line 273
    if-le v0, v1, :cond_a

    .line 274
    .line 275
    iget p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->Y:I

    .line 276
    .line 277
    const/4 v1, 0x2

    .line 278
    if-eq p1, v1, :cond_7

    .line 279
    .line 280
    const/4 v1, 0x3

    .line 281
    if-ne p1, v1, :cond_8

    .line 282
    .line 283
    :cond_7
    iget-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->T:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    :cond_8
    iget p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->A0:I

    .line 294
    .line 295
    if-le v0, p1, :cond_9

    .line 296
    .line 297
    move v0, p1

    .line 298
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    :cond_a
    move-object v2, p1

    .line 314
    :cond_b
    iget-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->t0:Landroid/widget/EditText;

    .line 315
    .line 316
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    iget-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->t0:Landroid/widget/EditText;

    .line 320
    .line 321
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    if-ltz p1, :cond_c

    .line 334
    .line 335
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->t0:Landroid/widget/EditText;

    .line 336
    .line 337
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 338
    .line 339
    .line 340
    :cond_c
    :goto_0
    return-void
.end method

.method private initUI(Landroid/view/View;)V
    .locals 6

    .line 1
    const v0, 0x7f0a5648

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f0a563c

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/TextView;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->m0:Landroid/widget/TextView;

    .line 18
    .line 19
    const v0, 0x7f0a563e

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/ImageButton;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->x0:Landroid/widget/ImageButton;

    .line 29
    .line 30
    const v0, 0x7f0a5639

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/ImageButton;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->y0:Landroid/widget/ImageButton;

    .line 40
    .line 41
    const v0, 0x7f0a5641

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/widget/TextView;

    .line 49
    .line 50
    iput-object v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->n0:Landroid/widget/TextView;

    .line 51
    .line 52
    const v1, 0x7f0a5645

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/widget/Button;

    .line 60
    .line 61
    iput-object v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->z0:Landroid/widget/Button;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 65
    .line 66
    .line 67
    const v1, 0x7f0a563a

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Landroid/widget/TextView;

    .line 75
    .line 76
    iput-object v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->o0:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/widget/TextView;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->n0:Landroid/widget/TextView;

    .line 85
    .line 86
    const v0, 0x7f0a5642

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/widget/EditText;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->t0:Landroid/widget/EditText;

    .line 96
    .line 97
    const v0, 0x7f0a563f

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroid/widget/ImageButton;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->w0:Landroid/widget/ImageButton;

    .line 107
    .line 108
    const v0, 0x7f0a5647

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/widget/TextView;

    .line 116
    .line 117
    iput-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->p0:Landroid/widget/TextView;

    .line 118
    .line 119
    const v0, 0x7f0a5646

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Landroid/widget/TextView;

    .line 127
    .line 128
    iput-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->q0:Landroid/widget/TextView;

    .line 129
    .line 130
    const v0, 0x7f0a5644

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Landroid/widget/TextView;

    .line 138
    .line 139
    iput-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->r0:Landroid/widget/TextView;

    .line 140
    .line 141
    const v0, 0x7f0a5643

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Landroid/widget/TextView;

    .line 149
    .line 150
    iput-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->s0:Landroid/widget/TextView;

    .line 151
    .line 152
    const v0, 0x7f0a5640

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Landroid/widget/LinearLayout;

    .line 160
    .line 161
    iput-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->u0:Landroid/widget/LinearLayout;

    .line 162
    .line 163
    const v0, 0x7f0a563b

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Landroid/widget/CheckBox;

    .line 171
    .line 172
    iput-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->v0:Landroid/widget/CheckBox;

    .line 173
    .line 174
    iget-boolean v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->D0:Z

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 177
    .line 178
    .line 179
    const v0, 0x7f0a5649

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lcom/tenpay/api/MyKeyboardWindow;

    .line 187
    .line 188
    iput-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->B0:Lcom/tenpay/api/MyKeyboardWindow;

    .line 189
    .line 190
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->t0:Landroid/widget/EditText;

    .line 191
    .line 192
    invoke-static {v0}, Lcom/tenpay/api/QWalletUtils;->hideSysKeyBorad(Landroid/widget/EditText;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->B0:Lcom/tenpay/api/MyKeyboardWindow;

    .line 196
    .line 197
    if-eqz v0, :cond_0

    .line 198
    .line 199
    iget-object v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->t0:Landroid/widget/EditText;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lcom/tenpay/api/MyKeyboardWindow;->setInputEditText(Landroid/widget/EditText;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->B0:Lcom/tenpay/api/MyKeyboardWindow;

    .line 205
    .line 206
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->B0:Lcom/tenpay/api/MyKeyboardWindow;

    .line 210
    .line 211
    const/4 v1, 0x3

    .line 212
    invoke-virtual {v0, v1}, Lcom/tenpay/api/MyKeyboardWindow;->setXMode(I)V

    .line 213
    .line 214
    .line 215
    :cond_0
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->t0:Landroid/widget/EditText;

    .line 216
    .line 217
    const/4 v1, 0x6

    .line 218
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->t0:Landroid/widget/EditText;

    .line 222
    .line 223
    new-instance v1, Lcom/qwallet/activity/QvipPaySVipActivity$c;

    .line 224
    .line 225
    invoke-direct {v1, p0}, Lcom/qwallet/activity/QvipPaySVipActivity$c;-><init>(Lcom/qwallet/activity/QvipPaySVipActivity;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->t0:Landroid/widget/EditText;

    .line 232
    .line 233
    new-instance v1, Lcom/qwallet/activity/QvipPaySVipActivity$d;

    .line 234
    .line 235
    invoke-direct {v1, p0}, Lcom/qwallet/activity/QvipPaySVipActivity$d;-><init>(Lcom/qwallet/activity/QvipPaySVipActivity;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->t0:Landroid/widget/EditText;

    .line 242
    .line 243
    const v1, -0x666667

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 247
    .line 248
    .line 249
    iget v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->Y:I

    .line 250
    .line 251
    const/4 v1, 0x1

    .line 252
    if-eq v0, v1, :cond_1

    .line 253
    .line 254
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->t0:Landroid/widget/EditText;

    .line 255
    .line 256
    iget-object v3, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->F0:Landroid/text/TextWatcher;

    .line 257
    .line 258
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 259
    .line 260
    .line 261
    :cond_1
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->t0:Landroid/widget/EditText;

    .line 262
    .line 263
    new-array v3, v1, [Landroid/text/InputFilter;

    .line 264
    .line 265
    new-instance v4, Landroid/text/InputFilter$LengthFilter;

    .line 266
    .line 267
    const/4 v5, 0x7

    .line 268
    invoke-direct {v4, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 269
    .line 270
    .line 271
    aput-object v4, v3, v2

    .line 272
    .line 273
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->t0:Landroid/widget/EditText;

    .line 277
    .line 278
    const v3, 0x7f125a83

    .line 279
    .line 280
    .line 281
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 286
    .line 287
    .line 288
    invoke-direct {p0}, Lcom/qwallet/activity/QvipPaySVipActivity;->Vg()V

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->t0:Landroid/widget/EditText;

    .line 292
    .line 293
    iget-object v3, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->T:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->t0:Landroid/widget/EditText;

    .line 299
    .line 300
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-ltz v0, :cond_2

    .line 313
    .line 314
    iget-object v3, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->t0:Landroid/widget/EditText;

    .line 315
    .line 316
    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 317
    .line 318
    .line 319
    :cond_2
    const v0, 0x7f0a563d

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    check-cast p1, Landroid/widget/ImageButton;

    .line 327
    .line 328
    new-instance v0, Lcom/qwallet/activity/QvipPaySVipActivity$e;

    .line 329
    .line 330
    invoke-direct {v0, p0}, Lcom/qwallet/activity/QvipPaySVipActivity$e;-><init>(Lcom/qwallet/activity/QvipPaySVipActivity;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 334
    .line 335
    .line 336
    iget-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->v0:Landroid/widget/CheckBox;

    .line 337
    .line 338
    iget-boolean v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->D0:Z

    .line 339
    .line 340
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 341
    .line 342
    .line 343
    iget-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->v0:Landroid/widget/CheckBox;

    .line 344
    .line 345
    new-instance v0, Lcom/qwallet/activity/QvipPaySVipActivity$f;

    .line 346
    .line 347
    invoke-direct {v0, p0}, Lcom/qwallet/activity/QvipPaySVipActivity$f;-><init>(Lcom/qwallet/activity/QvipPaySVipActivity;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 351
    .line 352
    .line 353
    iget-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->z0:Landroid/widget/Button;

    .line 354
    .line 355
    new-instance v0, Lcom/qwallet/activity/QvipPaySVipActivity$g;

    .line 356
    .line 357
    invoke-direct {v0, p0}, Lcom/qwallet/activity/QvipPaySVipActivity$g;-><init>(Lcom/qwallet/activity/QvipPaySVipActivity;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 361
    .line 362
    .line 363
    iget-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->q0:Landroid/widget/TextView;

    .line 364
    .line 365
    new-instance v0, Lcom/qwallet/activity/QvipPaySVipActivity$h;

    .line 366
    .line 367
    invoke-direct {v0, p0}, Lcom/qwallet/activity/QvipPaySVipActivity$h;-><init>(Lcom/qwallet/activity/QvipPaySVipActivity;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 371
    .line 372
    .line 373
    iget-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->t0:Landroid/widget/EditText;

    .line 374
    .line 375
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    const/16 v0, 0x8

    .line 388
    .line 389
    if-nez p1, :cond_3

    .line 390
    .line 391
    iget-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->w0:Landroid/widget/ImageButton;

    .line 392
    .line 393
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 394
    .line 395
    .line 396
    :cond_3
    iget-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->w0:Landroid/widget/ImageButton;

    .line 397
    .line 398
    new-instance v3, Lcom/qwallet/activity/QvipPaySVipActivity$i;

    .line 399
    .line 400
    invoke-direct {v3, p0}, Lcom/qwallet/activity/QvipPaySVipActivity$i;-><init>(Lcom/qwallet/activity/QvipPaySVipActivity;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 404
    .line 405
    .line 406
    iget-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->x0:Landroid/widget/ImageButton;

    .line 407
    .line 408
    new-instance v3, Lcom/qwallet/activity/QvipPaySVipActivity$j;

    .line 409
    .line 410
    invoke-direct {v3, p0}, Lcom/qwallet/activity/QvipPaySVipActivity$j;-><init>(Lcom/qwallet/activity/QvipPaySVipActivity;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 414
    .line 415
    .line 416
    iget-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->y0:Landroid/widget/ImageButton;

    .line 417
    .line 418
    new-instance v3, Lcom/qwallet/activity/QvipPaySVipActivity$k;

    .line 419
    .line 420
    invoke-direct {v3, p0}, Lcom/qwallet/activity/QvipPaySVipActivity$k;-><init>(Lcom/qwallet/activity/QvipPaySVipActivity;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 424
    .line 425
    .line 426
    iget-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->H:Ljava/lang/String;

    .line 427
    .line 428
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 429
    .line 430
    .line 431
    move-result p1

    .line 432
    if-nez p1, :cond_4

    .line 433
    .line 434
    iget-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->p0:Landroid/widget/TextView;

    .line 435
    .line 436
    iget-object v3, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->H:Ljava/lang/String;

    .line 437
    .line 438
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 439
    .line 440
    .line 441
    :cond_4
    iget p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->Y:I

    .line 442
    .line 443
    if-ne p1, v1, :cond_6

    .line 444
    .line 445
    iget-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->t0:Landroid/widget/EditText;

    .line 446
    .line 447
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 448
    .line 449
    .line 450
    iget-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->x0:Landroid/widget/ImageButton;

    .line 451
    .line 452
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 453
    .line 454
    .line 455
    iget-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->y0:Landroid/widget/ImageButton;

    .line 456
    .line 457
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 458
    .line 459
    .line 460
    iget-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->B0:Lcom/tenpay/api/MyKeyboardWindow;

    .line 461
    .line 462
    if-eqz p1, :cond_5

    .line 463
    .line 464
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 465
    .line 466
    .line 467
    :cond_5
    iget-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->r0:Landroid/widget/TextView;

    .line 468
    .line 469
    new-instance v3, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 472
    .line 473
    .line 474
    iget-object v4, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->a0:Ljava/lang/String;

    .line 475
    .line 476
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    const v4, 0x7f125a88

    .line 480
    .line 481
    .line 482
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 494
    .line 495
    .line 496
    iget-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->r0:Landroid/widget/TextView;

    .line 497
    .line 498
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    const/16 v3, 0x10

    .line 503
    .line 504
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setFlags(I)V

    .line 505
    .line 506
    .line 507
    iget-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->a0:Ljava/lang/String;

    .line 508
    .line 509
    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 514
    .line 515
    .line 516
    move-result p1

    .line 517
    iget-object v3, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->b0:Ljava/lang/String;

    .line 518
    .line 519
    invoke-static {v3}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    sub-float/2addr p1, v3

    .line 528
    new-array v1, v1, [Ljava/lang/Object;

    .line 529
    .line 530
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    aput-object p1, v1, v2

    .line 535
    .line 536
    const-string/jumbo p1, "%.2f"

    .line 537
    .line 538
    .line 539
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    iget-object v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->s0:Landroid/widget/TextView;

    .line 544
    .line 545
    new-instance v3, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 548
    .line 549
    .line 550
    const v4, 0x7f125a8a

    .line 551
    .line 552
    .line 553
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    const p1, 0x7f125a85

    .line 564
    .line 565
    .line 566
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object p1

    .line 570
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 578
    .line 579
    .line 580
    iget-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->n0:Landroid/widget/TextView;

    .line 581
    .line 582
    iget-object v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->Z:Ljava/lang/String;

    .line 583
    .line 584
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 585
    .line 586
    .line 587
    invoke-direct {p0}, Lcom/qwallet/activity/QvipPaySVipActivity;->Zg()V

    .line 588
    .line 589
    .line 590
    goto :goto_0

    .line 591
    :cond_6
    iget-boolean p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->E0:Z

    .line 592
    .line 593
    invoke-direct {p0, p1}, Lcom/qwallet/activity/QvipPaySVipActivity;->bh(Z)V

    .line 594
    .line 595
    .line 596
    :goto_0
    iget-boolean p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->U:Z

    .line 597
    .line 598
    if-nez p1, :cond_7

    .line 599
    .line 600
    iget-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->t0:Landroid/widget/EditText;

    .line 601
    .line 602
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 603
    .line 604
    .line 605
    iget-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->x0:Landroid/widget/ImageButton;

    .line 606
    .line 607
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 608
    .line 609
    .line 610
    iget-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->y0:Landroid/widget/ImageButton;

    .line 611
    .line 612
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 613
    .line 614
    .line 615
    iget-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->B0:Lcom/tenpay/api/MyKeyboardWindow;

    .line 616
    .line 617
    if-eqz p1, :cond_7

    .line 618
    .line 619
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 620
    .line 621
    .line 622
    :cond_7
    return-void
.end method

.method static bridge synthetic zg(Lcom/qwallet/activity/QvipPaySVipActivity;)Landroid/widget/ImageButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->y0:Landroid/widget/ImageButton;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public ah(Ljava/lang/String;)I
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    return p1
.end method

.method public doOnKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->B0:Lcom/tenpay/api/MyKeyboardWindow;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->B0:Lcom/tenpay/api/MyKeyboardWindow;

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return p2

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/qwallet/activity/QvipPaySVipActivity;->Ug()V

    .line 24
    .line 25
    .line 26
    return p2

    .line 27
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->doOnKeyDown(ILandroid/view/KeyEvent;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qwallet/activity/QvipPaySVipActivity;->Wg()V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->U:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qwallet/activity/QvipPaySVipActivity;->Tg()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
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
    iget-boolean p3, p0, Lcom/qwallet/activity/QvipPaySVipActivity;->U:Z

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const p3, 0x7f0d1a38

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Lcom/qwallet/activity/QvipPaySVipActivity;->initUI(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method
