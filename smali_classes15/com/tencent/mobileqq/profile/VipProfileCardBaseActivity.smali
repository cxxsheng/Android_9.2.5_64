.class public Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected A0:Lcom/tencent/mobileqq/app/CardObserver;

.field public B0:Ljava/lang/Runnable;

.field public C0:Landroid/content/DialogInterface$OnClickListener;

.field public D0:Landroid/content/DialogInterface$OnClickListener;

.field public E0:Landroid/content/DialogInterface$OnClickListener;

.field public F0:Landroid/content/DialogInterface$OnClickListener;

.field protected a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field protected b0:Landroid/content/Context;

.field protected c0:I

.field protected d0:I

.field protected e0:Z

.field protected f0:Z

.field protected g0:I

.field protected h0:Ljava/lang/String;

.field protected i0:I

.field protected j0:I

.field protected k0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field protected l0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field public m0:Lcom/tencent/mobileqq/app/CardHandler;

.field public n0:J

.field public o0:I

.field public p0:I

.field public q0:Ljava/lang/String;

.field public r0:I

.field public s0:I

.field protected t0:I

.field protected u0:I

.field protected v0:F

.field protected w0:I

.field protected x0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;",
            ">;"
        }
    .end annotation
.end field

.field protected y0:Lcom/tencent/mobileqq/app/SVIPObserver;

.field public z0:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->b0:Landroid/content/Context;

    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    iput v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->c0:I

    .line 24
    .line 25
    iput v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->d0:I

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    iput-boolean v3, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->e0:Z

    .line 29
    .line 30
    iput-boolean v3, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->f0:Z

    .line 31
    .line 32
    iput v3, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->g0:I

    .line 33
    .line 34
    const-string/jumbo v4, ""

    .line 35
    .line 36
    .line 37
    iput-object v4, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->h0:Ljava/lang/String;

    .line 38
    .line 39
    iput v3, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->i0:I

    .line 40
    .line 41
    iput v1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->j0:I

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->k0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->l0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->m0:Lcom/tencent/mobileqq/app/CardHandler;

    .line 48
    .line 49
    const-wide/16 v3, 0x0

    .line 50
    .line 51
    iput-wide v3, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->n0:J

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    iput v1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->o0:I

    .line 55
    .line 56
    iput v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->p0:I

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->q0:Ljava/lang/String;

    .line 59
    .line 60
    iput v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->r0:I

    .line 61
    .line 62
    const/16 v1, 0x7530

    .line 63
    .line 64
    iput v1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->s0:I

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->x0:Ljava/util/ArrayList;

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$a;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$a;-><init>(Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->y0:Lcom/tencent/mobileqq/app/SVIPObserver;

    .line 74
    .line 75
    new-instance v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$b;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$b;-><init>(Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->z0:Landroid/os/Handler;

    .line 81
    .line 82
    new-instance v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3;-><init>(Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->A0:Lcom/tencent/mobileqq/app/CardObserver;

    .line 88
    .line 89
    new-instance v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$4;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$4;-><init>(Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->B0:Ljava/lang/Runnable;

    .line 95
    .line 96
    new-instance v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$c;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$c;-><init>(Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->C0:Landroid/content/DialogInterface$OnClickListener;

    .line 102
    .line 103
    new-instance v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$d;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$d;-><init>(Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->D0:Landroid/content/DialogInterface$OnClickListener;

    .line 109
    .line 110
    new-instance v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$e;

    .line 111
    .line 112
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$e;-><init>(Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->E0:Landroid/content/DialogInterface$OnClickListener;

    .line 116
    .line 117
    new-instance v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$f;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$f;-><init>(Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->F0:Landroid/content/DialogInterface$OnClickListener;

    .line 123
    .line 124
    return-void
.end method


# virtual methods
.method protected U2()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->l0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->l0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method protected V2()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->k0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->k0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method protected W2(Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Lcom/tencent/mobileqq/profile/d;Z)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string/jumbo v4, "ProfileCard.VipProfileCardBaseActivity"

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v5, 0x3

    .line 13
    const/16 v6, 0x9

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x4

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v11

    .line 25
    if-eqz v11, :cond_0

    .line 26
    .line 27
    new-array v4, v8, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object v1, v4, v9

    .line 30
    .line 31
    aput-object v2, v4, v10

    .line 32
    .line 33
    aput-object v3, v4, v7

    .line 34
    .line 35
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    aput-object v2, v4, v5

    .line 40
    .line 41
    invoke-interface {v0, v6, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    return v0

    .line 52
    :cond_0
    if-eqz v2, :cond_10

    .line 53
    .line 54
    if-eqz v3, :cond_10

    .line 55
    .line 56
    iget-wide v11, v2, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->styleId:J

    .line 57
    .line 58
    const-wide/16 v13, 0x0

    .line 59
    .line 60
    cmp-long v0, v11, v13

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    return v10

    .line 65
    :cond_1
    iget-object v11, v2, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->auth:Ljava/lang/String;

    .line 66
    .line 67
    :try_start_0
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    const-string/jumbo v0, "0"

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move-object v0, v11

    .line 78
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    goto :goto_1

    .line 83
    :catch_0
    move-exception v0

    .line 84
    new-instance v12, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v13, "parseInt exception, auth="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-static {v4, v10, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    move v0, v9

    .line 106
    :goto_1
    iget v11, v3, Lcom/tencent/mobileqq/profile/d;->f:I

    .line 107
    .line 108
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->K(Lcom/tencent/mobileqq/profile/d;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    iget v11, v2, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->customBackgroundAuth:I

    .line 115
    .line 116
    :cond_3
    if-lt v0, v11, :cond_5

    .line 117
    .line 118
    iput v10, v1, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->g0:I

    .line 119
    .line 120
    if-ne v0, v11, :cond_4

    .line 121
    .line 122
    iput v7, v1, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->g0:I

    .line 123
    .line 124
    :cond_4
    move v2, v0

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    iput v9, v1, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->g0:I

    .line 127
    .line 128
    move v2, v11

    .line 129
    :goto_2
    iput v2, v1, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->d0:I

    .line 130
    .line 131
    if-eqz v2, :cond_10

    .line 132
    .line 133
    if-ne v2, v10, :cond_6

    .line 134
    .line 135
    goto/16 :goto_5

    .line 136
    .line 137
    :cond_6
    const/4 v12, 0x5

    .line 138
    const-string/jumbo v13, "getAid mIsQQVipOpen : %b, mIsSuperVipOpen : %b, styleAuth : %d, bgAuth : %d, mNeedVipType : %d, mAid : %s"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v14, "mvip.gongneng.android.mingpian_zidingyi"

    .line 142
    .line 143
    .line 144
    const/4 v15, 0x6

    .line 145
    if-ne v2, v7, :cond_b

    .line 146
    .line 147
    iget-boolean v2, v1, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->e0:Z

    .line 148
    .line 149
    if-nez v2, :cond_10

    .line 150
    .line 151
    iget-boolean v6, v1, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->f0:Z

    .line 152
    .line 153
    if-nez v6, :cond_10

    .line 154
    .line 155
    iput v10, v1, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->c0:I

    .line 156
    .line 157
    if-eqz v3, :cond_7

    .line 158
    .line 159
    iput-object v14, v1, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->h0:Ljava/lang/String;

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    iget v3, v1, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->j0:I

    .line 163
    .line 164
    if-ne v3, v10, :cond_8

    .line 165
    .line 166
    invoke-static {v2, v6, v0, v11, v10}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->n(ZZIII)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iput-object v2, v1, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->h0:Ljava/lang/String;

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_8
    invoke-static {v5}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->o(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iput-object v2, v1, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->h0:Ljava/lang/String;

    .line 178
    .line 179
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_9

    .line 184
    .line 185
    new-array v2, v15, [Ljava/lang/Object;

    .line 186
    .line 187
    iget-boolean v3, v1, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->e0:Z

    .line 188
    .line 189
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    aput-object v3, v2, v9

    .line 194
    .line 195
    iget-boolean v3, v1, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->f0:Z

    .line 196
    .line 197
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    aput-object v3, v2, v10

    .line 202
    .line 203
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    aput-object v0, v2, v7

    .line 208
    .line 209
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    aput-object v0, v2, v5

    .line 214
    .line 215
    iget v0, v1, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->c0:I

    .line 216
    .line 217
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    aput-object v0, v2, v8

    .line 222
    .line 223
    iget-object v0, v1, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->h0:Ljava/lang/String;

    .line 224
    .line 225
    aput-object v0, v2, v12

    .line 226
    .line 227
    invoke-static {v13, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v4, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_9
    if-eqz p3, :cond_a

    .line 235
    .line 236
    iget-object v0, v1, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->z0:Landroid/os/Handler;

    .line 237
    .line 238
    const/16 v2, 0x9

    .line 239
    .line 240
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 241
    .line 242
    .line 243
    :cond_a
    return v9

    .line 244
    :cond_b
    if-ne v2, v8, :cond_10

    .line 245
    .line 246
    iget-boolean v2, v1, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->f0:Z

    .line 247
    .line 248
    if-nez v2, :cond_10

    .line 249
    .line 250
    iput v7, v1, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->c0:I

    .line 251
    .line 252
    if-eqz v3, :cond_c

    .line 253
    .line 254
    iput-object v14, v1, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->h0:Ljava/lang/String;

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_c
    iget v3, v1, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->j0:I

    .line 258
    .line 259
    if-ne v3, v10, :cond_d

    .line 260
    .line 261
    iget-boolean v3, v1, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->e0:Z

    .line 262
    .line 263
    invoke-static {v3, v2, v0, v11, v7}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->n(ZZIII)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    iput-object v2, v1, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->h0:Ljava/lang/String;

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_d
    invoke-static {v15}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->o(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    iput-object v2, v1, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->h0:Ljava/lang/String;

    .line 275
    .line 276
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_e

    .line 281
    .line 282
    new-array v2, v15, [Ljava/lang/Object;

    .line 283
    .line 284
    iget-boolean v3, v1, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->e0:Z

    .line 285
    .line 286
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    aput-object v3, v2, v9

    .line 291
    .line 292
    iget-boolean v3, v1, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->f0:Z

    .line 293
    .line 294
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    aput-object v3, v2, v10

    .line 299
    .line 300
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    aput-object v0, v2, v7

    .line 305
    .line 306
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    aput-object v0, v2, v5

    .line 311
    .line 312
    iget v0, v1, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->c0:I

    .line 313
    .line 314
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    aput-object v0, v2, v8

    .line 319
    .line 320
    iget-object v0, v1, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->h0:Ljava/lang/String;

    .line 321
    .line 322
    aput-object v0, v2, v12

    .line 323
    .line 324
    invoke-static {v13, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v4, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :cond_e
    if-eqz p3, :cond_f

    .line 332
    .line 333
    iget-object v0, v1, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->z0:Landroid/os/Handler;

    .line 334
    .line 335
    const/16 v2, 0x9

    .line 336
    .line 337
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 338
    .line 339
    .line 340
    :cond_f
    return v9

    .line 341
    :cond_10
    :goto_5
    return v10
.end method

.method public X2()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->x0:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    invoke-static {v0, v0}, Lcom/tencent/mobileqq/util/ProfileCardTemplateUtil;->g(ZZ)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->x0:Ljava/util/ArrayList;

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/mobileqq/vas/VasToggle;->FEATURE_BATCH_UPDATE:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/util/ProfileCardTemplateUtil;->b(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/util/ProfileCardTemplateUtil;->a(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->x0:Ljava/util/ArrayList;

    .line 58
    .line 59
    return-object v0
.end method

.method protected Y2(Ljava/lang/String;Lcom/tencent/mobileqq/vip/f;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->M(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/16 p1, 0x13

    .line 31
    .line 32
    return p1

    .line 33
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/tencent/mobileqq/vip/g;

    .line 43
    .line 44
    invoke-direct {v1, p1, v0}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 45
    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/vip/g;->u(Lcom/tencent/mobileqq/vip/f;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    const-string/jumbo p1, "profileCardDownload"

    .line 53
    .line 54
    .line 55
    iput-object p1, v1, Lcom/tencent/mobileqq/vip/g;->S:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo p1, "VIP_profilecard"

    .line 58
    .line 59
    .line 60
    iput-object p1, v1, Lcom/tencent/mobileqq/vip/g;->R:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->o(Lcom/tencent/mobileqq/vip/g;Lmqq/app/AppRuntime;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    return p1
.end method

.method protected Z2()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getSignedService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/api/IVasSingedApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasSingedApi;->getVipStatus()Lcom/tencent/mobileqq/vip/IVipStatusManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/vip/IVipStatusManager;->isSVip()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->f0:Z

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getSignedService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/api/IVasSingedApi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasSingedApi;->getVipStatus()Lcom/tencent/mobileqq/vip/IVipStatusManager;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Lcom/tencent/mobileqq/vip/IVipStatusManager;->isVip()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->e0:Z

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "initQQVipStatus mIsSuperVipOpen="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-boolean v1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->f0:Z

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, ",mIsQQVipOpen="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-boolean v1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->e0:Z

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v1, "ProfileCard.VipProfileCardBaseActivity"

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x2

    .line 90
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method public a3()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-string/jumbo v2, "ExternAid"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    iget-object v1, v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->h0:Ljava/lang/String;

    .line 47
    .line 48
    :cond_2
    move-object v3, v1

    .line 49
    iget v1, v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->c0:I

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    if-ne v1, v2, :cond_3

    .line 53
    .line 54
    iget-object v1, v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->b0:Landroid/content/Context;

    .line 55
    .line 56
    move-object v2, v1

    .line 57
    check-cast v2, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 58
    .line 59
    const/4 v4, 0x3

    .line 60
    const-string/jumbo v5, "1450000516"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, "CJCLUBT"

    .line 64
    .line 65
    .line 66
    const v1, 0x7f1273e5

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const-string/jumbo v8, "svip"

    .line 74
    .line 75
    .line 76
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/vas/VasH5PayUtil;->openClubPay(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v9, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    const-string/jumbo v10, "P_CliOper"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v11, "Vip_SummaryCard"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v12, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v13, "0X80044E0"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v14, "0X80044E0"

    .line 94
    .line 95
    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const-string/jumbo v17, ""

    .line 100
    .line 101
    .line 102
    const-string/jumbo v18, ""

    .line 103
    .line 104
    .line 105
    const-string/jumbo v19, ""

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v9, v1}, Lcom/tencent/mobileqq/utils/fi;->h(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v20

    .line 116
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->b0:Landroid/content/Context;

    .line 121
    .line 122
    move-object v2, v1

    .line 123
    check-cast v2, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 124
    .line 125
    const/4 v4, 0x3

    .line 126
    const-string/jumbo v5, "1450000515"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v6, "LTMCLUB"

    .line 130
    .line 131
    .line 132
    const v1, 0x7f1226c0

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    const-string/jumbo v8, "vip"

    .line 140
    .line 141
    .line 142
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/vas/VasH5PayUtil;->openClubPay(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v9, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 146
    .line 147
    const-string/jumbo v10, "P_CliOper"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v11, "Vip_SummaryCard"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v12, ""

    .line 154
    .line 155
    .line 156
    const-string/jumbo v13, "0X80044DF"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v14, "0X80044DF"

    .line 160
    .line 161
    .line 162
    const/4 v15, 0x0

    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    const-string/jumbo v17, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v18, ""

    .line 169
    .line 170
    .line 171
    const-string/jumbo v19, ""

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v9, v1}, Lcom/tencent/mobileqq/utils/fi;->h(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v20

    .line 182
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :goto_1
    return-void
.end method

.method protected b3()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public c3()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x1

    .line 38
    const/4 v2, 0x2

    .line 39
    if-eqz v0, :cond_9

    .line 40
    .line 41
    iget v3, v0, Lcom/tencent/mobileqq/data/Card;->templateRet:I

    .line 42
    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    iput-wide v4, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->n0:J

    .line 48
    .line 49
    const/4 v0, -0x1

    .line 50
    iput v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->p0:I

    .line 51
    .line 52
    iput v1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->r0:I

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->q0:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    iget v3, v0, Lcom/tencent/mobileqq/data/Card;->cardType:I

    .line 65
    .line 66
    if-ne v3, v2, :cond_2

    .line 67
    .line 68
    sget-wide v6, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_DIY:J

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 72
    .line 73
    long-to-int v3, v6

    .line 74
    int-to-long v6, v3

    .line 75
    :goto_0
    iput-wide v6, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->n0:J

    .line 76
    .line 77
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/Card;->lCurrentBgId:J

    .line 78
    .line 79
    long-to-int v3, v6

    .line 80
    iput v3, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->p0:I

    .line 81
    .line 82
    iget-object v3, v0, Lcom/tencent/mobileqq/data/Card;->backgroundUrl:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v3, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->q0:Ljava/lang/String;

    .line 85
    .line 86
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/Card;->backgroundColor:J

    .line 87
    .line 88
    long-to-int v0, v6

    .line 89
    iput v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->r0:I

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    const-string/jumbo v6, "CurrentTemplateId"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-nez v6, :cond_5

    .line 100
    .line 101
    iget v6, v0, Lcom/tencent/mobileqq/data/Card;->cardType:I

    .line 102
    .line 103
    if-ne v6, v2, :cond_4

    .line 104
    .line 105
    sget-wide v6, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_DIY:J

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 109
    .line 110
    long-to-int v6, v6

    .line 111
    int-to-long v6, v6

    .line 112
    :goto_1
    iput-wide v6, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->n0:J

    .line 113
    .line 114
    :cond_5
    const-string/jumbo v6, "CurrentBackgroundId"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-nez v6, :cond_6

    .line 122
    .line 123
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/Card;->lCurrentBgId:J

    .line 124
    .line 125
    long-to-int v6, v6

    .line 126
    iput v6, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->p0:I

    .line 127
    .line 128
    :cond_6
    const-string/jumbo v6, "CurrentBackgroundUrl"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-nez v6, :cond_7

    .line 136
    .line 137
    iget-object v6, v0, Lcom/tencent/mobileqq/data/Card;->backgroundUrl:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v6, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->q0:Ljava/lang/String;

    .line 140
    .line 141
    :cond_7
    const-string/jumbo v6, "CurrentBackgroundColor"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-nez v3, :cond_8

    .line 149
    .line 150
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/Card;->backgroundColor:J

    .line 151
    .line 152
    long-to-int v0, v6

    .line 153
    iput v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->r0:I

    .line 154
    .line 155
    :cond_8
    :goto_2
    iget-wide v6, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->n0:J

    .line 156
    .line 157
    const-wide/16 v8, -0x1

    .line 158
    .line 159
    cmp-long v0, v6, v8

    .line 160
    .line 161
    if-nez v0, :cond_9

    .line 162
    .line 163
    iput-wide v4, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->n0:J

    .line 164
    .line 165
    :cond_9
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_a

    .line 170
    .line 171
    const/4 v0, 0x4

    .line 172
    new-array v0, v0, [Ljava/lang/Object;

    .line 173
    .line 174
    iget-wide v3, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->n0:J

    .line 175
    .line 176
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    const/4 v4, 0x0

    .line 181
    aput-object v3, v0, v4

    .line 182
    .line 183
    iget v3, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->p0:I

    .line 184
    .line 185
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    aput-object v3, v0, v1

    .line 190
    .line 191
    iget v1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->r0:I

    .line 192
    .line 193
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    aput-object v1, v0, v2

    .line 198
    .line 199
    const/4 v1, 0x3

    .line 200
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->q0:Ljava/lang/String;

    .line 201
    .line 202
    aput-object v3, v0, v1

    .line 203
    .line 204
    const-string/jumbo v1, "readInfofromDB , mCurrentStyleId : %s , mCurrentBackgroundId : %s , mCurrentBackgroundColor : %s , mCurrentBackgroundUrl : %s"

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string/jumbo v1, "ProfileCard.VipProfileCardBaseActivity"

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_a
    return-void
.end method

.method public d3(JILjava/lang/String;II)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x11

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x6

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v2

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v5, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p4, v5, p1

    .line 36
    .line 37
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    aput-object p1, v5, v1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v5, p1

    .line 49
    .line 50
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    return p1

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    const-wide/16 v5, 0x0

    .line 84
    .line 85
    cmp-long v5, p1, v5

    .line 86
    .line 87
    if-ltz v5, :cond_3

    .line 88
    .line 89
    iput-wide p1, v4, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 90
    .line 91
    int-to-long p1, p3

    .line 92
    iput-wide p1, v4, Lcom/tencent/mobileqq/data/Card;->lCurrentBgId:J

    .line 93
    .line 94
    iput-object p4, v4, Lcom/tencent/mobileqq/data/Card;->strCurrentBgUrl:Ljava/lang/String;

    .line 95
    .line 96
    int-to-long p1, p5

    .line 97
    iput-wide p1, v4, Lcom/tencent/mobileqq/data/Card;->backgroundColor:J

    .line 98
    .line 99
    iput p6, v4, Lcom/tencent/mobileqq/data/Card;->templateRet:I

    .line 100
    .line 101
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/app/FriendsManager;->R(Lcom/tencent/mobileqq/data/Card;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_2

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_1

    .line 112
    .line 113
    const-string/jumbo p1, "ProfileCard.VipProfileCardBaseActivity"

    .line 114
    .line 115
    .line 116
    const-string/jumbo p2, "save card in db failed "

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    return v3

    .line 123
    :cond_2
    return v2

    .line 124
    :cond_3
    return v3
.end method

.method protected dismissDialog()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 36
    .line 37
    throw v1

    .line 38
    :catch_0
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->u0:I

    .line 37
    .line 38
    iget v0, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->t0:I

    .line 41
    .line 42
    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 43
    .line 44
    iput v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->w0:I

    .line 45
    .line 46
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 47
    .line 48
    iput p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->v0:F

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->Z2()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/mobileqq/app/CardHandler;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->m0:Lcom/tencent/mobileqq/app/CardHandler;

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->y0:Lcom/tencent/mobileqq/app/SVIPObserver;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    return p1
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->A0:Lcom/tencent/mobileqq/app/CardObserver;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->V2()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->dismissDialog()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->x0:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->y0:Lcom/tencent/mobileqq/app/SVIPObserver;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected f3(Landroid/os/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public g3(Lcom/tencent/mobileqq/profile/d;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget v2, p1, Lcom/tencent/mobileqq/profile/d;->g:I

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-ne v2, v3, :cond_2

    .line 27
    .line 28
    iget v2, p1, Lcom/tencent/mobileqq/profile/d;->i:I

    .line 29
    .line 30
    int-to-long v4, v2

    .line 31
    cmp-long v2, v0, v4

    .line 32
    .line 33
    if-gez v2, :cond_2

    .line 34
    .line 35
    iget v2, p1, Lcom/tencent/mobileqq/profile/d;->h:I

    .line 36
    .line 37
    int-to-long v4, v2

    .line 38
    cmp-long v0, v0, v4

    .line 39
    .line 40
    if-lez v0, :cond_2

    .line 41
    .line 42
    iput v3, p1, Lcom/tencent/mobileqq/profile/d;->f:I

    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public h3(Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget v2, p1, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->limitefreeType:I

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-ne v2, v3, :cond_2

    .line 28
    .line 29
    iget v2, p1, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->limitefreeEtime:I

    .line 30
    .line 31
    int-to-long v2, v2

    .line 32
    cmp-long v2, v0, v2

    .line 33
    .line 34
    if-gez v2, :cond_2

    .line 35
    .line 36
    iget v2, p1, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->limitefreeBtime:I

    .line 37
    .line 38
    int-to-long v2, v2

    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-lez v0, :cond_2

    .line 42
    .line 43
    const-string/jumbo v0, "1"

    .line 44
    .line 45
    .line 46
    iput-object v0, p1, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->auth:Ljava/lang/String;

    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method protected j3(JJ)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    const/4 v2, 0x3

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    move-object v3, p0

    .line 40
    move-wide v4, p1

    .line 41
    move-wide v6, p3

    .line 42
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->k3(JJLjava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method protected k3(JJLjava/lang/String;I)V
    .locals 11

    .line 1
    move-object v8, p0

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x14

    .line 8
    .line 9
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x5

    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object v8, v3, v1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    aput-object v4, v3, v1

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aput-object v4, v3, v1

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    aput-object p5, v3, v1

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    aput-object v4, v3, v1

    .line 43
    .line 44
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getProfileCard()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v2, "setStyleAndBg start"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportHighest(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->dismissDialog()V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 62
    .line 63
    iget-object v2, v8, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->b0:Landroid/content/Context;

    .line 64
    .line 65
    move-object v3, v2

    .line 66
    check-cast v3, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 73
    .line 74
    .line 75
    iput-object v0, v8, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v8, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 81
    .line 82
    const v1, 0x7f122708

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 86
    .line 87
    .line 88
    :try_start_0
    iget-object v0, v8, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    :catch_0
    iget-object v9, v8, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 94
    .line 95
    new-instance v10, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$9;

    .line 96
    .line 97
    move-object v0, v10

    .line 98
    move-object v1, p0

    .line 99
    move-wide v2, p1

    .line 100
    move-wide v4, p3

    .line 101
    move-object/from16 v6, p5

    .line 102
    .line 103
    move/from16 v7, p6

    .line 104
    .line 105
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$9;-><init>(Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;JJLjava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/app/QQAppInterface;->execute(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, v8, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->z0:Landroid/os/Handler;

    .line 112
    .line 113
    iget-object v1, v8, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->B0:Ljava/lang/Runnable;

    .line 114
    .line 115
    iget v2, v8, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->s0:I

    .line 116
    .line 117
    int-to-long v2, v2

    .line 118
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method protected l3()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->V2()V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->c0:I

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, 0x2

    .line 24
    if-ne v0, v2, :cond_3

    .line 25
    .line 26
    const v0, 0x7f1226b8

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v3, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->g0:I

    .line 34
    .line 35
    if-ne v3, v2, :cond_1

    .line 36
    .line 37
    const v1, 0x7f1226bb

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-ne v3, v1, :cond_2

    .line 46
    .line 47
    const v1, 0x7f1226bd

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const v1, 0x7f1226b9

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const v0, 0x7f1226bf

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget v3, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->g0:I

    .line 71
    .line 72
    if-ne v3, v2, :cond_4

    .line 73
    .line 74
    const v1, 0x7f1226bc

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :goto_0
    move-object v4, v0

    .line 82
    move-object v5, v1

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    if-ne v3, v1, :cond_5

    .line 85
    .line 86
    const v1, 0x7f1226be

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    goto :goto_0

    .line 94
    :cond_5
    const v1, 0x7f1226ba

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    goto :goto_0

    .line 102
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->b0:Landroid/content/Context;

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    const v6, 0x7f1226b6

    .line 106
    .line 107
    .line 108
    const v7, 0x7f1226b7

    .line 109
    .line 110
    .line 111
    iget-object v8, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->D0:Landroid/content/DialogInterface$OnClickListener;

    .line 112
    .line 113
    iget-object v9, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->C0:Landroid/content/DialogInterface$OnClickListener;

    .line 114
    .line 115
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->k0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public m3()[J
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    check-cast v0, [J

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->X2()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-lez v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    new-array v1, v1, [J

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-ge v2, v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 50
    .line 51
    iget-wide v3, v3, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->styleId:J

    .line 52
    .line 53
    aput-wide v3, v1, v2

    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v1, 0x0

    .line 59
    :cond_2
    return-object v1
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "callbackSn"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    new-array v0, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object p0, v0, v2

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v0, v3

    .line 28
    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v0, v4

    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    aput-object p3, v0, p1

    .line 37
    .line 38
    invoke-interface {v1, v5, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const-string/jumbo v5, "ProfileCard.VipProfileCardBaseActivity"

    .line 47
    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, "onActivityResult, resultCode : "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v6, ", resultCode : "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v6, ", data : "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    if-ne p1, v2, :cond_8

    .line 91
    .line 92
    const/4 p1, -0x1

    .line 93
    if-ne p2, p1, :cond_8

    .line 94
    .line 95
    if-eqz p3, :cond_8

    .line 96
    .line 97
    const-string/jumbo p1, "result"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_7

    .line 105
    .line 106
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_2

    .line 115
    .line 116
    new-instance p2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "onActivityResult, resultStr : "

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-static {v5, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-nez p2, :cond_8

    .line 142
    .line 143
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 144
    .line 145
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo p1, "payState"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-eqz p2, :cond_3

    .line 160
    .line 161
    new-instance p2, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v1, "onActivityResult, stateObj : "

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-static {v5, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    if-eqz p1, :cond_8

    .line 183
    .line 184
    const-string/jumbo p2, "0"

    .line 185
    .line 186
    .line 187
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_8

    .line 196
    .line 197
    invoke-virtual {p3, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_4

    .line 202
    .line 203
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    goto :goto_0

    .line 208
    :cond_4
    const/4 p1, 0x0

    .line 209
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    if-eqz p2, :cond_5

    .line 214
    .line 215
    new-instance p2, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string/jumbo p3, "onActivityResult, callbackSn : "

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-static {v5, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_5
    const-string/jumbo p2, "svip"

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_6

    .line 244
    .line 245
    iput-boolean v3, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->f0:Z

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_6
    iput-boolean v3, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->e0:Z

    .line 249
    .line 250
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->b3()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :catch_0
    move-exception p1

    .line 255
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 256
    .line 257
    .line 258
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 259
    .line 260
    .line 261
    move-result p2

    .line 262
    if-eqz p2, :cond_8

    .line 263
    .line 264
    new-instance p2, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string/jumbo p3, "onActivityResult, Exception : "

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto :goto_2

    .line 290
    :catch_1
    move-exception p1

    .line 291
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 292
    .line 293
    .line 294
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 295
    .line 296
    .line 297
    move-result p2

    .line 298
    if-eqz p2, :cond_8

    .line 299
    .line 300
    new-instance p2, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    const-string/jumbo p3, "onActivityResult, JSONException : "

    .line 306
    .line 307
    .line 308
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    if-eqz p1, :cond_8

    .line 331
    .line 332
    const-string/jumbo p1, "onActivityResult, data contain no result key."

    .line 333
    .line 334
    .line 335
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :cond_8
    :goto_2
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
