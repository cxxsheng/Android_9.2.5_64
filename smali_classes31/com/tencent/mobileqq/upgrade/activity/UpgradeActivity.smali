.class public Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;
.super Lcom/tencent/mobileqq/app/BaseActivity;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static n0:J


# instance fields
.field private a0:Ljava/lang/String;

.field private b0:Ljava/lang/String;

.field private c0:Ljava/lang/String;

.field private d0:Ljava/lang/String;

.field private e0:Ljava/lang/String;

.field private f0:Ljava/lang/String;

.field private g0:Ljava/lang/String;

.field private h0:Ljava/lang/String;

.field i0:Ljava/lang/String;

.field private j0:I

.field private k0:I

.field private l0:Z

.field private m0:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    iput-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->a0:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->b0:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->c0:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->d0:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->e0:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->f0:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->g0:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->h0:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->i0:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->j0:I

    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->k0:I

    .line 42
    .line 43
    return-void
.end method

.method public static synthetic T2(Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->k3(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U2(Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->r3(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V2(Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->s3(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic W2(Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->m3(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic X2(Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->n3(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y2(Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->l3(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z2(Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->q3(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a3(Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->j3(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b3(Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->p3(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c3(Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->o3(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d3()V
    .locals 4

    .line 1
    const-string/jumbo v0, "UpgradeController_Activity"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->h3()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->u3()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget v1, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->k0:I

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo v1, "upgradeType param fail"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Landroid/app/Activity;->showDialog(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catch_0
    move-exception v1

    .line 34
    const/4 v2, 0x4

    .line 35
    const-string/jumbo v3, "doNotifyUpgrade error: "

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 42
    .line 43
    .line 44
    :goto_1
    return-void
.end method

.method private f3()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/upgrade/banner/b;->j(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/j;->l()Lcom/tencent/mobileqq/upgrade/download/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/upgrade/download/c;->h()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/j;->h()Lcom/tencent/mobileqq/upgrade/j;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/upgrade/j;->i()Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {p0, v1, v2, v0, v0}, Lcom/tencent/mobileqq/upgrade/activity/UpgradeDetailActivity;->m3(Landroid/app/Activity;Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;ZZZ)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private g3()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->exit(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private h3()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "StrTitle"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->a0:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "StrNewTitle"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->c0:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "StrUpgradeDesc"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->d0:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "StrVersion"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->b0:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "StrUrl"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->i0:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "strDesc"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->g0:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "rBtnText"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->h0:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v1, "iTipsType"

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->j0:I

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string/jumbo v1, "strConfirmBtnText"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_0

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->e0:Ljava/lang/String;

    .line 128
    .line 129
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string/jumbo v1, "strCancelButtonDesc"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_1

    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->f0:Ljava/lang/String;

    .line 151
    .line 152
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/j;->h()Lcom/tencent/mobileqq/upgrade/j;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lcom/tencent/mobileqq/upgrade/j;->j()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    const/4 v1, 0x4

    .line 161
    if-ne v0, v1, :cond_2

    .line 162
    .line 163
    const/4 v0, 0x1

    .line 164
    goto :goto_0

    .line 165
    :cond_2
    move v0, v2

    .line 166
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->l0:Z

    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-string/jumbo v1, "upgradeType"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iput v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->k0:I

    .line 180
    .line 181
    return-void
.end method

.method private synthetic j3(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic k3(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->f3()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const-string/jumbo p2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "0X8004DA1"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/upgrade/activity/n;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic l3(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    const-string/jumbo p2, "0"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "0X8004DA2"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/upgrade/activity/n;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic m3(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 5
    .line 6
    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method private synthetic n3(Landroid/view/View;)V
    .locals 3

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
    const-string/jumbo v0, "0X800417F"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/upgrade/activity/n;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->l0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "0X800714D"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/upgrade/activity/n;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    const-string/jumbo v1, "0"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "0X8004DA2"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/upgrade/activity/n;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/upgrade/banner/b;->j(Z)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private synthetic o3(Landroid/view/View;)V
    .locals 3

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
    const-string/jumbo v0, "0X800417E"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/upgrade/activity/n;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->l0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "0X800714C"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/upgrade/activity/n;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->f3()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    const-string/jumbo v1, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "0X8004DA1"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/upgrade/activity/n;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private synthetic p3(Landroid/view/View;)V
    .locals 1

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
    const-string/jumbo v0, "0X800C668"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/upgrade/activity/n;->e(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/j;->h()Lcom/tencent/mobileqq/upgrade/j;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/upgrade/j;->i()Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/upgrade/k;->k(Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private synthetic q3(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->f3()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const-string/jumbo p2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "0X8004DA1"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/upgrade/activity/n;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic r3(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    const-string/jumbo p2, ""

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "0X8004DA2"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/upgrade/activity/n;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->g3()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic s3(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->g3()V

    .line 5
    .line 6
    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method private u3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->m0:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->a0:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    const-string/jumbo v3, "UpgradeController_Activity"

    .line 15
    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Lprotocol/KQQConfig/UpgradeInfo;->strTitle:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->a0:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "=wrapper\u624b\u52a8\u8d4b\u503c:strTitle: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->a0:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->c0:Ljava/lang/String;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->m0:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 53
    .line 54
    iget-object v0, v0, Lprotocol/KQQConfig/UpgradeInfo;->strNewTitle:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->c0:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "wrapper\u624b\u52a8\u8d4b\u503c:strNewTitle: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->c0:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->d0:Ljava/lang/String;

    .line 82
    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->m0:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 88
    .line 89
    iget-object v0, v0, Lprotocol/KQQConfig/UpgradeInfo;->strUpgradeDesc:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->d0:Ljava/lang/String;

    .line 92
    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "wrapper\u624b\u52a8\u8d4b\u503c:strUpgradeDesc: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->d0:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->b0:Ljava/lang/String;

    .line 117
    .line 118
    if-nez v0, :cond_4

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->m0:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 123
    .line 124
    iget-object v0, v0, Lprotocol/KQQConfig/UpgradeInfo;->strProgressName:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/mobileqq/upgrade/activity/m;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->b0:Ljava/lang/String;

    .line 131
    .line 132
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->m0:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 135
    .line 136
    iget v1, v0, Lprotocol/KQQConfig/UpgradeInfo;->iUpgradeType:I

    .line 137
    .line 138
    iput v1, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->k0:I

    .line 139
    .line 140
    iget v0, v0, Lprotocol/KQQConfig/UpgradeInfo;->iTipsType:I

    .line 141
    .line 142
    iput v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->j0:I

    .line 143
    .line 144
    :cond_5
    :goto_0
    return-void
.end method

.method private v3(Landroid/app/Dialog;)Landroid/app/Dialog;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/upgrade/activity/j;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/upgrade/activity/j;-><init>(Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method private w3()Landroid/app/Dialog;
    .locals 15

    .line 1
    const-string/jumbo v0, "UpgradeController_Activity"

    .line 2
    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->j0:I

    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "0X8004DA0"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-static {v3, v5, v2}, Lcom/tencent/mobileqq/upgrade/activity/n;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0xe6

    .line 20
    .line 21
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->a0:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->d0:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/j;->h()Lcom/tencent/mobileqq/upgrade/j;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/upgrade/j;->j()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-ne v1, v4, :cond_0

    .line 46
    .line 47
    const v1, 0x7f121c84

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const v1, 0x7f1278f1

    .line 52
    .line 53
    .line 54
    :goto_0
    new-instance v2, Lcom/tencent/mobileqq/upgrade/activity/d;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/upgrade/activity/d;-><init>(Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Lcom/tencent/mobileqq/upgrade/activity/e;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/upgrade/activity/e;-><init>(Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;)V

    .line 66
    .line 67
    .line 68
    const v3, 0x7f1278f0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v2, Lcom/tencent/mobileqq/upgrade/activity/f;

    .line 76
    .line 77
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/upgrade/activity/f;-><init>(Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->v3(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :cond_1
    const/4 v6, 0x2

    .line 89
    if-ne v1, v6, :cond_7

    .line 90
    .line 91
    invoke-static {v3, v6, v2}, Lcom/tencent/mobileqq/upgrade/activity/n;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "0X800417D"

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/mobileqq/upgrade/activity/n;->a(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->d0:Ljava/lang/String;

    .line 101
    .line 102
    new-array v2, v5, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->d0:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catch_0
    move-exception v1

    .line 112
    const-string/jumbo v2, "parse dialog wording error!"

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v6, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    new-instance v14, Lcom/tencent/mobileqq/upgrade/activity/g;

    .line 119
    .line 120
    invoke-direct {v14, p0}, Lcom/tencent/mobileqq/upgrade/activity/g;-><init>(Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;)V

    .line 121
    .line 122
    .line 123
    new-instance v13, Lcom/tencent/mobileqq/upgrade/activity/h;

    .line 124
    .line 125
    invoke-direct {v13, p0}, Lcom/tencent/mobileqq/upgrade/activity/h;-><init>(Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;)V

    .line 126
    .line 127
    .line 128
    iget-boolean v1, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->l0:Z

    .line 129
    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->h0:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_2

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->h0:Ljava/lang/String;

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_3
    :goto_2
    const v1, 0x7f126523

    .line 147
    .line 148
    .line 149
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    goto :goto_4

    .line 154
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->e0:Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v1, :cond_6

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_5

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->e0:Ljava/lang/String;

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_6
    :goto_3
    const v1, 0x7f126527

    .line 169
    .line 170
    .line 171
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    :goto_4
    move-object v11, v1

    .line 176
    iget-boolean v1, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->l0:Z

    .line 177
    .line 178
    invoke-static {v1}, Lcom/tencent/mobileqq/upgrade/k;->l(Z)V

    .line 179
    .line 180
    .line 181
    const/4 v1, 0x6

    .line 182
    new-array v1, v1, [Ljava/lang/Object;

    .line 183
    .line 184
    const-string/jumbo v2, "UpgradeActivity, strTitle: "

    .line 185
    .line 186
    .line 187
    aput-object v2, v1, v5

    .line 188
    .line 189
    const/4 v2, 0x1

    .line 190
    iget-object v3, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->a0:Ljava/lang/String;

    .line 191
    .line 192
    aput-object v3, v1, v2

    .line 193
    .line 194
    const-string/jumbo v2, ", strNewTitle: "

    .line 195
    .line 196
    .line 197
    aput-object v2, v1, v6

    .line 198
    .line 199
    const/4 v2, 0x3

    .line 200
    iget-object v3, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->c0:Ljava/lang/String;

    .line 201
    .line 202
    aput-object v3, v1, v2

    .line 203
    .line 204
    const-string/jumbo v2, ", strUpgradeDesc:"

    .line 205
    .line 206
    .line 207
    aput-object v2, v1, v4

    .line 208
    .line 209
    const/4 v2, 0x5

    .line 210
    iget-object v3, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->d0:Ljava/lang/String;

    .line 211
    .line 212
    aput-object v3, v1, v2

    .line 213
    .line 214
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-object v8, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->c0:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v9, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->b0:Ljava/lang/String;

    .line 220
    .line 221
    iget-object v10, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->d0:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v12, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->g0:Ljava/lang/String;

    .line 224
    .line 225
    move-object v7, p0

    .line 226
    invoke-static/range {v7 .. v14}, Lcom/tencent/mobileqq/upgrade/activity/m;->T(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/upgrade/activity/m;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->f0:Ljava/lang/String;

    .line 231
    .line 232
    new-instance v2, Lcom/tencent/mobileqq/upgrade/activity/i;

    .line 233
    .line 234
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/upgrade/activity/i;-><init>(Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/upgrade/activity/m;->a0(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 238
    .line 239
    .line 240
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->v3(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0

    .line 245
    :cond_7
    const/4 v0, 0x0

    .line 246
    return-object v0
.end method

.method private x3()Landroid/app/Dialog;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, ""

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "0X8004DA0"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/upgrade/activity/n;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0xe6

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->a0:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->d0:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/tencent/mobileqq/upgrade/activity/a;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/upgrade/activity/a;-><init>(Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;)V

    .line 32
    .line 33
    .line 34
    const v2, 0x7f1278f1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lcom/tencent/mobileqq/upgrade/activity/b;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/upgrade/activity/b;-><init>(Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;)V

    .line 44
    .line 45
    .line 46
    const v3, 0x7f1268a1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lcom/tencent/mobileqq/upgrade/activity/c;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/upgrade/activity/c;-><init>(Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->v3(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method


# virtual methods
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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/j;->h()Lcom/tencent/mobileqq/upgrade/j;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/upgrade/j;->i()Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->m0:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 35
    .line 36
    const-string/jumbo v0, "UpgradeController_Activity"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget p1, p1, Lprotocol/KQQConfig/UpgradeInfo;->iUpgradeType:I

    .line 47
    .line 48
    if-gtz p1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const v2, 0x7f061733

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo v2, "activity_type"

    .line 66
    .line 67
    .line 68
    const/16 v3, 0x1000

    .line 69
    .line 70
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eq p1, v3, :cond_2

    .line 75
    .line 76
    const-string/jumbo p1, "activityType param fail"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 83
    .line 84
    .line 85
    return v1

    .line 86
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->d3()V

    .line 87
    .line 88
    .line 89
    return v1

    .line 90
    :cond_3
    :goto_0
    const-string/jumbo p1, "wrapper.mUpgradeInfo param fail"

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Landroid/content/Intent;

    .line 97
    .line 98
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->m0:Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    iget-object v0, v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    move v0, v1

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    const/4 v0, 0x0

    .line 112
    :goto_1
    const-string/jumbo v2, "getUpgradeInfo"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    const/4 v0, -0x1

    .line 119
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 123
    .line 124
    .line 125
    return v1
.end method

.method protected onAccountChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->onAccountChanged()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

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

.method protected onCreateDialog(I)Landroid/app/Dialog;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/app/Dialog;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    sget-wide v2, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->n0:J

    .line 24
    .line 25
    sub-long v2, v0, v2

    .line 26
    .line 27
    const-wide/16 v4, 0x3e8

    .line 28
    .line 29
    cmp-long v2, v2, v4

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-gtz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :cond_1
    sput-wide v0, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->n0:J

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "onCreateDialog, "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "UpgradeController_Activity"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    if-eq p1, v2, :cond_3

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    if-eq p1, v0, :cond_2

    .line 69
    .line 70
    return-object v3

    .line 71
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->x3()Landroid/app/Dialog;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/upgrade/activity/UpgradeActivity;->w3()Landroid/app/Dialog;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1
.end method
