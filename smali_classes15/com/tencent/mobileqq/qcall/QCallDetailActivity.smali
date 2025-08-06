.class public Lcom/tencent/mobileqq/qcall/QCallDetailActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qcall/QCallDetailActivity$g;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private A0:Lcom/tencent/mobileqq/avatar/observer/a;

.field private B0:Lcom/tencent/mobileqq/app/ar;

.field private C0:Lcom/tencent/mobileqq/discussion/observer/a;

.field private D0:I

.field private E0:[I

.field F0:Ljava/lang/Runnable;

.field G0:Lcom/tencent/mobileqq/vas/vipav/VipFunCallObserver;

.field private a0:Landroid/widget/LinearLayout;

.field private b0:Landroid/widget/RelativeLayout;

.field private c0:Landroid/widget/RelativeLayout;

.field private d0:Landroid/widget/TextView;

.field private e0:Landroid/widget/ImageView;

.field private f0:Landroid/widget/TextView;

.field private g0:Landroid/widget/TextView;

.field private h0:Landroid/widget/ImageView;

.field private i0:Landroid/widget/TextView;

.field private j0:Landroid/view/View;

.field private k0:Lcom/tencent/widget/XListView;

.field private l0:Landroid/widget/Button;

.field private m0:Lcom/tencent/mobileqq/qcall/QCallDetailActivity$g;

.field private n0:Ljava/lang/String;

.field private o0:Ljava/lang/String;

.field private p0:I

.field private q0:I

.field private r0:Ljava/lang/String;

.field private s0:I

.field private t0:Ljava/lang/String;

.field private u0:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

.field private v0:Lcom/tencent/mobileqq/qcall/f;

.field private w0:Lcom/tencent/mobileqq/app/FriendListHandler;

.field private x0:Ljava/lang/String;

.field private y0:Ljava/lang/String;

.field private z0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qcall/QCallDetailActivity$a;-><init>(Lcom/tencent/mobileqq/qcall/QCallDetailActivity;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->A0:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity$2;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qcall/QCallDetailActivity$2;-><init>(Lcom/tencent/mobileqq/qcall/QCallDetailActivity;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->B0:Lcom/tencent/mobileqq/app/ar;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity$b;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qcall/QCallDetailActivity$b;-><init>(Lcom/tencent/mobileqq/qcall/QCallDetailActivity;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->C0:Lcom/tencent/mobileqq/discussion/observer/a;

    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->D0:I

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity$4;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qcall/QCallDetailActivity$4;-><init>(Lcom/tencent/mobileqq/qcall/QCallDetailActivity;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->F0:Ljava/lang/Runnable;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity$10;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qcall/QCallDetailActivity$10;-><init>(Lcom/tencent/mobileqq/qcall/QCallDetailActivity;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->G0:Lcom/tencent/mobileqq/vas/vipav/VipFunCallObserver;

    .line 56
    .line 57
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/qcall/QCallDetailActivity;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->E0:[I

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/qcall/QCallDetailActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->n0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/qcall/QCallDetailActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->b0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/qcall/QCallDetailActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->p0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Y2(Lcom/tencent/mobileqq/qcall/QCallDetailActivity;)Lcom/tencent/mobileqq/qcall/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->v0:Lcom/tencent/mobileqq/qcall/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z2(Lcom/tencent/mobileqq/qcall/QCallDetailActivity;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->c3(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic a3(Lcom/tencent/mobileqq/qcall/QCallDetailActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->q3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b3(Lcom/tencent/mobileqq/qcall/QCallDetailActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->r3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c3(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/FriendsManager;->K(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method private f3(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/16 v0, 0x3ec

    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x3ee

    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "999"

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const-string/jumbo p1, "3"

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_1
    const-string/jumbo p1, "1"

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_2
    const-string/jumbo p1, "2"

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_3
    const-string/jumbo p1, "0"

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method private g3(Landroid/content/Intent;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string/jumbo v2, "uin"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->n0:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v2, "troop_uin"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->o0:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v2, "uintype"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iput v2, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->p0:I

    .line 38
    .line 39
    const/16 v4, 0x8

    .line 40
    .line 41
    if-ne v2, v4, :cond_1

    .line 42
    .line 43
    const-string/jumbo v2, "extra_type"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iput v2, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->p0:I

    .line 51
    .line 52
    :cond_1
    const-string/jumbo v2, "uinname"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->r0:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v2, "bind_type"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iput v2, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->s0:I

    .line 69
    .line 70
    const-string/jumbo v2, "phonenum"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->t0:Ljava/lang/String;

    .line 78
    .line 79
    iget v2, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->s0:I

    .line 80
    .line 81
    const/4 v3, 0x2

    .line 82
    if-ne v2, v3, :cond_2

    .line 83
    .line 84
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 85
    .line 86
    const-string/jumbo v6, "CliOper"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v7, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v8, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v9, "0X8004E95"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v10, "0X8004E95"

    .line 99
    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v12, 0x0

    .line 103
    const-string/jumbo v13, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v14, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v15, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v16, ""

    .line 113
    .line 114
    .line 115
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    .line 119
    .line 120
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iget v2, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->p0:I

    .line 124
    .line 125
    iput v2, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->q0:I

    .line 126
    .line 127
    if-nez v2, :cond_3

    .line 128
    .line 129
    iget-object v2, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->n0:Ljava/lang/String;

    .line 130
    .line 131
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->c3(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-nez v2, :cond_3

    .line 136
    .line 137
    const/16 v2, 0x3eb

    .line 138
    .line 139
    iput v2, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->q0:I

    .line 140
    .line 141
    :cond_3
    const-string/jumbo v2, "contactID"

    .line 142
    .line 143
    .line 144
    const/4 v3, -0x1

    .line 145
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    iput v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->D0:I

    .line 150
    .line 151
    if-ne v1, v3, :cond_6

    .line 152
    .line 153
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 154
    .line 155
    const-class v2, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 156
    .line 157
    const-string/jumbo v3, ""

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 165
    .line 166
    iget v2, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->p0:I

    .line 167
    .line 168
    const/16 v3, 0x3ee

    .line 169
    .line 170
    if-eq v2, v3, :cond_5

    .line 171
    .line 172
    const v3, 0xde6a

    .line 173
    .line 174
    .line 175
    if-eq v2, v3, :cond_4

    .line 176
    .line 177
    iget-object v2, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->n0:Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->queryPhoneContactByUin(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    goto :goto_0

    .line 184
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->n0:Ljava/lang/String;

    .line 185
    .line 186
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->queryPhoneContactByMobile(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    goto :goto_0

    .line 191
    :cond_5
    iget-object v2, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->n0:Ljava/lang/String;

    .line 192
    .line 193
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->queryContactByCodeNumber(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    :goto_0
    if-eqz v1, :cond_6

    .line 198
    .line 199
    iget v1, v1, Lcom/tencent/mobileqq/data/PhoneContact;->contactID:I

    .line 200
    .line 201
    iput v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->D0:I

    .line 202
    .line 203
    :cond_6
    return-void
.end method

.method private h3()V
    .locals 13

    .line 1
    const v0, 0x7f0a526b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    const v2, 0x7f0a73c1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Landroid/widget/Button;

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    const v0, 0x7f0a526a

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Landroid/widget/LinearLayout;

    .line 40
    .line 41
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Landroid/widget/Button;

    .line 46
    .line 47
    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v5, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    const v0, 0x7f0a5269

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Landroid/widget/LinearLayout;

    .line 68
    .line 69
    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Landroid/widget/Button;

    .line 74
    .line 75
    invoke-virtual {v6, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    const v0, 0x7f126fdb

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    .line 92
    .line 93
    .line 94
    iget v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->p0:I

    .line 95
    .line 96
    const/16 v7, 0xbb8

    .line 97
    .line 98
    const v8, 0x7f121c03

    .line 99
    .line 100
    .line 101
    const/16 v9, 0x8

    .line 102
    .line 103
    if-ne v0, v7, :cond_0

    .line 104
    .line 105
    const v0, 0x7f1256dd

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    const v0, 0x7f121c2c

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_1

    .line 136
    .line 137
    :cond_0
    const/16 v7, 0x3f0

    .line 138
    .line 139
    const v10, 0x7f1237ef

    .line 140
    .line 141
    .line 142
    if-ne v0, v7, :cond_1

    .line 143
    .line 144
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->c0:Landroid/widget/RelativeLayout;

    .line 161
    .line 162
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_1

    .line 166
    .line 167
    :cond_1
    iget v7, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->s0:I

    .line 168
    .line 169
    const/4 v11, 0x2

    .line 170
    if-eq v7, v11, :cond_5

    .line 171
    .line 172
    const/4 v12, 0x3

    .line 173
    if-eq v7, v12, :cond_5

    .line 174
    .line 175
    const/16 v7, 0x19

    .line 176
    .line 177
    if-ne v0, v7, :cond_2

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_2
    const v0, 0x7f1256dc

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 205
    .line 206
    iget-object v1, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->n0:Ljava/lang/String;

    .line 207
    .line 208
    iget v3, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->p0:I

    .line 209
    .line 210
    invoke-static {v0, v1, v3}, Lcom/tencent/biz/eqq/CrmUtils;->o(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_3

    .line 215
    .line 216
    const/4 v0, 0x0

    .line 217
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    const v0, 0x7f1237f1

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_3
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    iget v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->s0:I

    .line 242
    .line 243
    if-eq v0, v11, :cond_4

    .line 244
    .line 245
    if-eq v0, v12, :cond_4

    .line 246
    .line 247
    iget v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->p0:I

    .line 248
    .line 249
    if-ne v0, v7, :cond_6

    .line 250
    .line 251
    :cond_4
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 252
    .line 253
    .line 254
    const v0, 0x7f1237f0

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_5
    :goto_0
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 279
    .line 280
    .line 281
    :cond_6
    :goto_1
    iget v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->p0:I

    .line 282
    .line 283
    if-eqz v0, :cond_7

    .line 284
    .line 285
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
    :cond_7
    return-void
.end method

.method private initListView()V
    .locals 2

    .line 1
    const v0, 0x7f0a526c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/widget/XListView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->k0:Lcom/tencent/widget/XListView;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->a0:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity$g;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qcall/QCallDetailActivity$g;-><init>(Lcom/tencent/mobileqq/qcall/QCallDetailActivity;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->m0:Lcom/tencent/mobileqq/qcall/QCallDetailActivity$g;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->k0:Lcom/tencent/widget/XListView;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private j3()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f0d1579

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/widget/LinearLayout;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->a0:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    const v2, 0x7f0a2843

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/widget/ImageView;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->e0:Landroid/widget/ImageView;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->a0:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    const v2, 0x7f0a3c3b

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->f0:Landroid/widget/TextView;

    .line 42
    .line 43
    iget-object v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->a0:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    const v2, 0x7f0a2048

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->g0:Landroid/widget/TextView;

    .line 55
    .line 56
    iget-object v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->a0:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    const v2, 0x7f0a3cc3

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroid/widget/ImageView;

    .line 66
    .line 67
    iput-object v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->h0:Landroid/widget/ImageView;

    .line 68
    .line 69
    iget-object v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->a0:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    const v2, 0x7f0a3cb3

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Landroid/widget/TextView;

    .line 79
    .line 80
    iput-object v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->i0:Landroid/widget/TextView;

    .line 81
    .line 82
    iget-object v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->a0:Landroid/widget/LinearLayout;

    .line 83
    .line 84
    const v2, 0x7f0a3278

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 92
    .line 93
    iput-object v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->b0:Landroid/widget/RelativeLayout;

    .line 94
    .line 95
    iget-object v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->a0:Landroid/widget/LinearLayout;

    .line 96
    .line 97
    const v2, 0x7f0a3236

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 105
    .line 106
    iput-object v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->c0:Landroid/widget/RelativeLayout;

    .line 107
    .line 108
    const v1, 0x7f0a0c49

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Landroid/widget/Button;

    .line 116
    .line 117
    iput-object v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->l0:Landroid/widget/Button;

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->a0:Landroid/widget/LinearLayout;

    .line 123
    .line 124
    const v2, 0x7f0a0ffb

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Landroid/widget/TextView;

    .line 132
    .line 133
    iput-object v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->d0:Landroid/widget/TextView;

    .line 134
    .line 135
    iget-object v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->a0:Landroid/widget/LinearLayout;

    .line 136
    .line 137
    const v2, 0x7f0a526d

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iput-object v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->j0:Landroid/view/View;

    .line 145
    .line 146
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const v2, 0x7f06103e

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    iget-object v2, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->j0:Landroid/view/View;

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 160
    .line 161
    .line 162
    iget-object v2, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->a0:Landroid/widget/LinearLayout;

    .line 163
    .line 164
    const v4, 0x7f0a526e

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    if-eqz v2, :cond_0

    .line 172
    .line 173
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 174
    .line 175
    .line 176
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->f0:Landroid/widget/TextView;

    .line 177
    .line 178
    iget-object v4, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->r0:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->a0:Landroid/widget/LinearLayout;

    .line 184
    .line 185
    const v4, 0x7f0a2872

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Landroid/widget/TextView;

    .line 193
    .line 194
    iget-object v4, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->a0:Landroid/widget/LinearLayout;

    .line 195
    .line 196
    const v5, 0x7f0a5cfd

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Landroid/widget/ImageView;

    .line 204
    .line 205
    iget v5, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->p0:I

    .line 206
    .line 207
    const/16 v6, 0x19

    .line 208
    .line 209
    const/16 v7, 0x1a

    .line 210
    .line 211
    const/4 v8, 0x1

    .line 212
    const/16 v9, 0x8

    .line 213
    .line 214
    const/4 v10, 0x0

    .line 215
    if-eq v5, v6, :cond_e

    .line 216
    .line 217
    const v6, 0x7f08214d

    .line 218
    .line 219
    .line 220
    const v11, 0x7f0a5268

    .line 221
    .line 222
    .line 223
    if-eq v5, v7, :cond_a

    .line 224
    .line 225
    const/16 v12, 0x3e9

    .line 226
    .line 227
    if-eq v5, v12, :cond_9

    .line 228
    .line 229
    const/16 v12, 0x3f2

    .line 230
    .line 231
    if-eq v5, v12, :cond_9

    .line 232
    .line 233
    const/16 v12, 0x7e0

    .line 234
    .line 235
    if-eq v5, v12, :cond_5

    .line 236
    .line 237
    const/16 v12, 0xbb8

    .line 238
    .line 239
    if-eq v5, v12, :cond_1

    .line 240
    .line 241
    const/16 v12, 0x2712

    .line 242
    .line 243
    if-eq v5, v12, :cond_9

    .line 244
    .line 245
    const/16 v12, 0x2714

    .line 246
    .line 247
    if-eq v5, v12, :cond_9

    .line 248
    .line 249
    const v12, 0xde6a

    .line 250
    .line 251
    .line 252
    if-eq v5, v12, :cond_5

    .line 253
    .line 254
    iget-object v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->e0:Landroid/widget/ImageView;

    .line 255
    .line 256
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 257
    .line 258
    iget-object v4, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->n0:Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v2, v8, v4}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_4

    .line 268
    .line 269
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->e0:Landroid/widget/ImageView;

    .line 270
    .line 271
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 272
    .line 273
    const/16 v6, 0x65

    .line 274
    .line 275
    iget-object v12, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->n0:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v5, v6, v12}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 282
    .line 283
    .line 284
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 285
    .line 286
    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->DISCUSSION_MANAGER:I

    .line 287
    .line 288
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Lcom/tencent/mobileqq/app/n;

    .line 293
    .line 294
    if-eqz v1, :cond_2

    .line 295
    .line 296
    iget-object v5, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->n0:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/app/n;->q(Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    goto :goto_0

    .line 303
    :cond_2
    move v1, v10

    .line 304
    :goto_0
    if-lez v1, :cond_3

    .line 305
    .line 306
    new-instance v5, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    const-string/jumbo v6, "("

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string/jumbo v1, ")"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    iget-object v5, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->g0:Landroid/widget/TextView;

    .line 331
    .line 332
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 333
    .line 334
    .line 335
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->c0:Landroid/widget/RelativeLayout;

    .line 336
    .line 337
    if-eqz v1, :cond_4

    .line 338
    .line 339
    if-eqz v2, :cond_4

    .line 340
    .line 341
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 345
    .line 346
    .line 347
    :cond_4
    invoke-virtual {v4, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v11}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 355
    .line 356
    .line 357
    iget-object v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->l0:Landroid/widget/Button;

    .line 358
    .line 359
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_4

    .line 363
    .line 364
    :cond_5
    iget-object v5, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->e0:Landroid/widget/ImageView;

    .line 365
    .line 366
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 370
    .line 371
    .line 372
    iget-object v5, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->r0:Ljava/lang/String;

    .line 373
    .line 374
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ac;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ac;->n0(Ljava/lang/String;)Z

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-eqz v5, :cond_6

    .line 386
    .line 387
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    const v6, 0x7f0714b8

    .line 392
    .line 393
    .line 394
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    invoke-virtual {v1, v10, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 399
    .line 400
    .line 401
    goto :goto_1

    .line 402
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    const v6, 0x7f0714b9

    .line 407
    .line 408
    .line 409
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    invoke-virtual {v1, v10, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 414
    .line 415
    .line 416
    :goto_1
    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 417
    .line 418
    .line 419
    iget-object v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->i0:Landroid/widget/TextView;

    .line 420
    .line 421
    const v4, 0x7f123af3

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    .line 425
    .line 426
    .line 427
    if-eqz v2, :cond_7

    .line 428
    .line 429
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 430
    .line 431
    .line 432
    :cond_7
    iget-object v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->c0:Landroid/widget/RelativeLayout;

    .line 433
    .line 434
    if-eqz v1, :cond_8

    .line 435
    .line 436
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 437
    .line 438
    .line 439
    :cond_8
    invoke-virtual {v0, v11}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_4

    .line 447
    .line 448
    :cond_9
    iget-object v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->e0:Landroid/widget/ImageView;

    .line 449
    .line 450
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 451
    .line 452
    const/16 v4, 0xc8

    .line 453
    .line 454
    iget-object v5, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->n0:Ljava/lang/String;

    .line 455
    .line 456
    invoke-static {v2, v4, v5, v8}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getStrangerFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;Z)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 461
    .line 462
    .line 463
    goto/16 :goto_4

    .line 464
    .line 465
    :cond_a
    iput-object v3, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->z0:Ljava/lang/String;

    .line 466
    .line 467
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 468
    .line 469
    iget-object v12, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->n0:Ljava/lang/String;

    .line 470
    .line 471
    invoke-static {v5, v12}, Lcom/tencent/mobileqq/qcall/a;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    if-eqz v5, :cond_b

    .line 476
    .line 477
    iget-object v5, v5, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 478
    .line 479
    iput-object v5, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->z0:Ljava/lang/String;

    .line 480
    .line 481
    :cond_b
    iget-object v5, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->z0:Ljava/lang/String;

    .line 482
    .line 483
    if-nez v5, :cond_c

    .line 484
    .line 485
    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 486
    .line 487
    .line 488
    iget-object v4, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->e0:Landroid/widget/ImageView;

    .line 489
    .line 490
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 494
    .line 495
    .line 496
    iget-object v4, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->r0:Ljava/lang/String;

    .line 497
    .line 498
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ac;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 503
    .line 504
    .line 505
    goto :goto_2

    .line 506
    :cond_c
    invoke-virtual {v4, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 507
    .line 508
    .line 509
    iget-object v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->e0:Landroid/widget/ImageView;

    .line 510
    .line 511
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 512
    .line 513
    iget-object v5, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->n0:Ljava/lang/String;

    .line 514
    .line 515
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/qcall/a;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 520
    .line 521
    .line 522
    :goto_2
    invoke-virtual {v0, v11}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 527
    .line 528
    .line 529
    iget-object v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->l0:Landroid/widget/Button;

    .line 530
    .line 531
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 532
    .line 533
    .line 534
    if-eqz v2, :cond_d

    .line 535
    .line 536
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 537
    .line 538
    .line 539
    :cond_d
    iget-object v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->c0:Landroid/widget/RelativeLayout;

    .line 540
    .line 541
    if-eqz v1, :cond_14

    .line 542
    .line 543
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 544
    .line 545
    .line 546
    goto/16 :goto_4

    .line 547
    .line 548
    :cond_e
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 549
    .line 550
    const-class v2, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 551
    .line 552
    const-string/jumbo v4, ""

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v2, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    check-cast v1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 560
    .line 561
    if-eqz v1, :cond_f

    .line 562
    .line 563
    iget-object v2, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->t0:Ljava/lang/String;

    .line 564
    .line 565
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->queryContactByCodeNumber(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    goto :goto_3

    .line 570
    :cond_f
    move-object v2, v3

    .line 571
    :goto_3
    if-eqz v1, :cond_10

    .line 572
    .line 573
    iget-object v4, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->t0:Ljava/lang/String;

    .line 574
    .line 575
    if-eqz v4, :cond_10

    .line 576
    .line 577
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->queryContactByCodeNumber(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    :cond_10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-eqz v1, :cond_11

    .line 586
    .line 587
    new-instance v1, Ljava/lang/StringBuilder;

    .line 588
    .line 589
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 590
    .line 591
    .line 592
    const-string/jumbo v4, "getFaceBitmap contact = "

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    const-string/jumbo v4, "QCallDetailActivity"

    .line 606
    .line 607
    .line 608
    const/4 v5, 0x2

    .line 609
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 610
    .line 611
    .line 612
    :cond_11
    if-eqz v2, :cond_12

    .line 613
    .line 614
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 615
    .line 616
    iget-object v4, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->t0:Ljava/lang/String;

    .line 617
    .line 618
    const/4 v5, 0x3

    .line 619
    invoke-static {v1, v4, v5}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getMobileFaceDrawable(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;B)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    iget-object v4, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->f0:Landroid/widget/TextView;

    .line 624
    .line 625
    iget-object v2, v2, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 626
    .line 627
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 628
    .line 629
    .line 630
    if-eqz v1, :cond_14

    .line 631
    .line 632
    iget-object v2, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->e0:Landroid/widget/ImageView;

    .line 633
    .line 634
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 635
    .line 636
    .line 637
    goto :goto_4

    .line 638
    :cond_12
    iget-object v11, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 639
    .line 640
    const/16 v12, 0x10

    .line 641
    .line 642
    iget-object v13, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->n0:Ljava/lang/String;

    .line 643
    .line 644
    const/4 v14, 0x3

    .line 645
    const/4 v15, 0x1

    .line 646
    const/16 v16, 0x10

    .line 647
    .line 648
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFaceBitmap(ILjava/lang/String;BZI)Landroid/graphics/Bitmap;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 653
    .line 654
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->QCALLCARD_MANAGER:I

    .line 655
    .line 656
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    check-cast v2, Lcom/tencent/mobileqq/qcall/c;

    .line 661
    .line 662
    iget-object v4, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->n0:Ljava/lang/String;

    .line 663
    .line 664
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/qcall/c;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/qcall/QCallCardInfo;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    if-eqz v2, :cond_13

    .line 669
    .line 670
    iget-object v2, v2, Lcom/tencent/mobileqq/qcall/QCallCardInfo;->nickname:Ljava/lang/String;

    .line 671
    .line 672
    if-eqz v2, :cond_13

    .line 673
    .line 674
    iget-object v4, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->f0:Landroid/widget/TextView;

    .line 675
    .line 676
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 677
    .line 678
    .line 679
    :cond_13
    if-eqz v1, :cond_14

    .line 680
    .line 681
    iget-object v2, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->e0:Landroid/widget/ImageView;

    .line 682
    .line 683
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 684
    .line 685
    .line 686
    :cond_14
    :goto_4
    new-instance v1, Lcom/tencent/mobileqq/qcall/QCallDetailActivity$5;

    .line 687
    .line 688
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/qcall/QCallDetailActivity$5;-><init>(Lcom/tencent/mobileqq/qcall/QCallDetailActivity;)V

    .line 689
    .line 690
    .line 691
    invoke-static {v1, v9, v3, v8}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->n3(Z)V

    .line 695
    .line 696
    .line 697
    iget-object v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->c0:Landroid/widget/RelativeLayout;

    .line 698
    .line 699
    if-eqz v1, :cond_15

    .line 700
    .line 701
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 702
    .line 703
    .line 704
    :cond_15
    iget-object v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->b0:Landroid/widget/RelativeLayout;

    .line 705
    .line 706
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 707
    .line 708
    .line 709
    iget-object v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->i0:Landroid/widget/TextView;

    .line 710
    .line 711
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 712
    .line 713
    .line 714
    iget-object v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->i0:Landroid/widget/TextView;

    .line 715
    .line 716
    new-instance v2, Lcom/tencent/mobileqq/qcall/QCallDetailActivity$c;

    .line 717
    .line 718
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/qcall/QCallDetailActivity$c;-><init>(Lcom/tencent/mobileqq/qcall/QCallDetailActivity;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 722
    .line 723
    .line 724
    iget v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->D0:I

    .line 725
    .line 726
    const/4 v2, -0x1

    .line 727
    if-eq v1, v2, :cond_16

    .line 728
    .line 729
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 730
    .line 731
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 736
    .line 737
    .line 738
    move-result-object v11

    .line 739
    const-class v12, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 740
    .line 741
    const/4 v13, 0x0

    .line 742
    new-instance v1, Ljava/lang/StringBuilder;

    .line 743
    .line 744
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 745
    .line 746
    .line 747
    const-string/jumbo v2, "contactID = "

    .line 748
    .line 749
    .line 750
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    iget v2, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->D0:I

    .line 754
    .line 755
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v14

    .line 762
    const/4 v15, 0x0

    .line 763
    const/16 v16, 0x0

    .line 764
    .line 765
    const/16 v17, 0x0

    .line 766
    .line 767
    const/16 v18, 0x0

    .line 768
    .line 769
    const/16 v19, 0x0

    .line 770
    .line 771
    invoke-virtual/range {v11 .. v19}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    iget-object v11, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 776
    .line 777
    const-string/jumbo v12, "CliOper"

    .line 778
    .line 779
    .line 780
    const-string/jumbo v13, ""

    .line 781
    .line 782
    .line 783
    const-string/jumbo v14, ""

    .line 784
    .line 785
    .line 786
    const-string/jumbo v15, "0X8005AF4"

    .line 787
    .line 788
    .line 789
    const-string/jumbo v16, "0X8005AF4"

    .line 790
    .line 791
    .line 792
    const/16 v17, 0x0

    .line 793
    .line 794
    const/16 v18, 0x0

    .line 795
    .line 796
    const-string/jumbo v19, ""

    .line 797
    .line 798
    .line 799
    const-string/jumbo v20, ""

    .line 800
    .line 801
    .line 802
    const-string/jumbo v21, ""

    .line 803
    .line 804
    .line 805
    const-string/jumbo v22, ""

    .line 806
    .line 807
    .line 808
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    :cond_16
    iget v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->p0:I

    .line 812
    .line 813
    if-ne v1, v7, :cond_17

    .line 814
    .line 815
    new-instance v3, Ljava/util/ArrayList;

    .line 816
    .line 817
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 818
    .line 819
    .line 820
    new-instance v1, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 821
    .line 822
    invoke-direct {v1}, Lcom/tencent/mobileqq/data/PhoneContact;-><init>()V

    .line 823
    .line 824
    .line 825
    iget-object v2, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->n0:Ljava/lang/String;

    .line 826
    .line 827
    iput-object v2, v1, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 828
    .line 829
    iput v10, v1, Lcom/tencent/mobileqq/data/PhoneContact;->type:I

    .line 830
    .line 831
    const v2, 0x7f1256de

    .line 832
    .line 833
    .line 834
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    iput-object v2, v1, Lcom/tencent/mobileqq/data/PhoneContact;->label:Ljava/lang/String;

    .line 839
    .line 840
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    :cond_17
    if-eqz v3, :cond_18

    .line 844
    .line 845
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 846
    .line 847
    .line 848
    move-result v1

    .line 849
    if-lez v1, :cond_18

    .line 850
    .line 851
    iget-object v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->a0:Landroid/widget/LinearLayout;

    .line 852
    .line 853
    const v2, 0x7f0a526f

    .line 854
    .line 855
    .line 856
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 861
    .line 862
    .line 863
    iget-object v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->a0:Landroid/widget/LinearLayout;

    .line 864
    .line 865
    const v2, 0x7f0a4158

    .line 866
    .line 867
    .line 868
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    check-cast v1, Lcom/tencent/mobileqq/qcall/NoScrollListView;

    .line 873
    .line 874
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 875
    .line 876
    .line 877
    new-instance v2, Lcom/tencent/mobileqq/qcall/b;

    .line 878
    .line 879
    invoke-direct {v2, v0, v3}, Lcom/tencent/mobileqq/qcall/b;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 883
    .line 884
    .line 885
    new-instance v2, Lcom/tencent/mobileqq/qcall/QCallDetailActivity$d;

    .line 886
    .line 887
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/qcall/QCallDetailActivity$d;-><init>(Lcom/tencent/mobileqq/qcall/QCallDetailActivity;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v1, v2}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 891
    .line 892
    .line 893
    :cond_18
    return-void
.end method

.method private l3()V
    .locals 37

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    iget v0, v12, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->p0:I

    .line 4
    .line 5
    const/16 v1, 0xbb8

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v13, v12, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    const-string/jumbo v14, "CliOper"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v15, ""

    .line 15
    .line 16
    .line 17
    const-string/jumbo v16, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v17, "0X8004068"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v18, "0X8004068"

    .line 24
    .line 25
    .line 26
    const/16 v19, 0x0

    .line 27
    .line 28
    const/16 v20, 0x0

    .line 29
    .line 30
    const-string/jumbo v21, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v22, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v23, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v24, ""

    .line 40
    .line 41
    .line 42
    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v12, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    const-string/jumbo v1, "CliOper"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "0X8004F91"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "0X8004F91"

    .line 60
    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const-string/jumbo v8, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v9, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v10, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v11, ""

    .line 74
    .line 75
    .line 76
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v12, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    iget v2, v12, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->p0:I

    .line 82
    .line 83
    iget-object v3, v12, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->x0:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v4, 0x1

    .line 86
    const/4 v5, 0x1

    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    move-object/from16 v1, p0

    .line 90
    .line 91
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->d0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/util/Map;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    iget-object v13, v12, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 96
    .line 97
    const-string/jumbo v14, "CliOper"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v15, ""

    .line 101
    .line 102
    .line 103
    iget-object v0, v12, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->n0:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v17, "Two_video_call"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v18, "Tvc_msg_info_launch"

    .line 109
    .line 110
    .line 111
    const/16 v19, 0x0

    .line 112
    .line 113
    const/16 v20, 0x0

    .line 114
    .line 115
    const-string/jumbo v21, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v22, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v23, ""

    .line 122
    .line 123
    .line 124
    const-string/jumbo v24, ""

    .line 125
    .line 126
    .line 127
    move-object/from16 v16, v0

    .line 128
    .line 129
    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, v12, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 133
    .line 134
    const-string/jumbo v26, "CliOper"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v27, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v28, ""

    .line 141
    .line 142
    .line 143
    const-string/jumbo v29, "0X8004F8A"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v30, "0X8004F8A"

    .line 147
    .line 148
    .line 149
    const/16 v31, 0x0

    .line 150
    .line 151
    const/16 v32, 0x0

    .line 152
    .line 153
    const-string/jumbo v33, ""

    .line 154
    .line 155
    .line 156
    const-string/jumbo v34, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v35, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v36, ""

    .line 163
    .line 164
    .line 165
    move-object/from16 v25, v0

    .line 166
    .line 167
    invoke-static/range {v25 .. v36}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget v2, v12, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->p0:I

    .line 171
    .line 172
    const/16 v0, 0x400

    .line 173
    .line 174
    if-ne v2, v0, :cond_1

    .line 175
    .line 176
    iget-object v0, v12, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 177
    .line 178
    iget-object v1, v12, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->r0:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v2, v12, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->x0:Ljava/lang/String;

    .line 181
    .line 182
    const-string/jumbo v3, "IvrCallDetailEngineFalse"

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v12, v1, v2, v3}, Lcom/tencent/biz/eqq/CrmUtils;->z(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_1
    iget-object v0, v12, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 190
    .line 191
    iget-object v3, v12, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->x0:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v4, v12, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->r0:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v5, v12, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->y0:Ljava/lang/String;

    .line 196
    .line 197
    const/4 v6, 0x1

    .line 198
    iget-object v7, v12, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->o0:Ljava/lang/String;

    .line 199
    .line 200
    const/4 v8, 0x1

    .line 201
    const/4 v9, 0x1

    .line 202
    const/4 v10, 0x0

    .line 203
    const-string/jumbo v11, "from_internal"

    .line 204
    .line 205
    .line 206
    move-object/from16 v1, p0

    .line 207
    .line 208
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->h0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    :goto_0
    return-void
.end method

.method private m3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->F0:Ljava/lang/Runnable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private o3()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->q0:I

    .line 2
    .line 3
    const/16 v1, 0x400

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->n0:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, -0x1

    .line 12
    const/4 v7, 0x1

    .line 13
    const/16 v8, 0x7d0

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    invoke-static/range {v2 .. v8}, Lcom/tencent/biz/eqq/CrmUtils;->n(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;ZIZI)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/16 v1, 0x3f0

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 25
    .line 26
    const-string/jumbo v2, "/pubaccount/detail"

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p0, v2}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v3, "uin"

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->n0:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string/jumbo v3, "uintype"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "source"

    .line 59
    .line 60
    .line 61
    const/16 v3, 0x71

    .line 62
    .line 63
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    const/16 v1, 0x7d0

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->setRequestCode(I)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;Lcom/tencent/mobileqq/qroute/route/q;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->n0:Ljava/lang/String;

    .line 79
    .line 80
    const/16 v2, 0x2e

    .line 81
    .line 82
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    const/16 v1, 0x13

    .line 86
    .line 87
    iput v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->n0:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ac;->F(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 98
    .line 99
    iget v1, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->q0:I

    .line 100
    .line 101
    const/4 v2, 0x2

    .line 102
    const/16 v3, 0x2712

    .line 103
    .line 104
    const/16 v4, 0x3f2

    .line 105
    .line 106
    const/16 v5, 0x3e9

    .line 107
    .line 108
    const/4 v6, 0x1

    .line 109
    if-eqz v1, :cond_e

    .line 110
    .line 111
    if-eq v1, v6, :cond_d

    .line 112
    .line 113
    const/16 v7, 0x19

    .line 114
    .line 115
    if-eq v1, v7, :cond_c

    .line 116
    .line 117
    const/16 v7, 0x1a

    .line 118
    .line 119
    const/16 v8, 0x22

    .line 120
    .line 121
    if-eq v1, v7, :cond_9

    .line 122
    .line 123
    const/16 v6, 0x3e8

    .line 124
    .line 125
    if-eq v1, v6, :cond_8

    .line 126
    .line 127
    if-eq v1, v5, :cond_7

    .line 128
    .line 129
    const/16 v6, 0x3f1

    .line 130
    .line 131
    if-eq v1, v6, :cond_6

    .line 132
    .line 133
    if-eq v1, v4, :cond_5

    .line 134
    .line 135
    const/16 v6, 0xfa0

    .line 136
    .line 137
    if-eq v1, v6, :cond_4

    .line 138
    .line 139
    if-eq v1, v3, :cond_3

    .line 140
    .line 141
    const/16 v6, 0x271a

    .line 142
    .line 143
    if-eq v1, v6, :cond_2

    .line 144
    .line 145
    packed-switch v1, :pswitch_data_0

    .line 146
    .line 147
    .line 148
    packed-switch v1, :pswitch_data_1

    .line 149
    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :pswitch_0
    const/16 v1, 0x4a

    .line 154
    .line 155
    iput v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :pswitch_1
    const/16 v1, 0x1b

    .line 160
    .line 161
    iput v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :pswitch_2
    const/16 v1, 0x48

    .line 166
    .line 167
    iput v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :pswitch_3
    const/16 v1, 0x3a

    .line 172
    .line 173
    iput v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :pswitch_4
    iput v2, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :pswitch_5
    const/16 v1, 0x2f

    .line 182
    .line 183
    iput v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 184
    .line 185
    iget-object v1, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->o0:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->discussUin:Ljava/lang/String;

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :pswitch_6
    const/16 v1, 0x46

    .line 191
    .line 192
    iput v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_2
    const/16 v1, 0x75

    .line 196
    .line 197
    iput v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_3
    const/16 v1, 0x56

    .line 201
    .line 202
    iput v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_4
    :pswitch_7
    iput v8, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_5
    const/16 v1, 0x4c

    .line 209
    .line 210
    iput v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_6
    const/16 v1, 0x39

    .line 214
    .line 215
    iput v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_7
    const/16 v1, 0x2a

    .line 219
    .line 220
    iput v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_8
    const/16 v1, 0x16

    .line 224
    .line 225
    iput v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 226
    .line 227
    iget-object v1, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->o0:Ljava/lang/String;

    .line 228
    .line 229
    iput-object v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopUin:Ljava/lang/String;

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_9
    iget-object v1, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->z0:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_a

    .line 239
    .line 240
    return-void

    .line 241
    :cond_a
    iget-object v1, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->z0:Ljava/lang/String;

    .line 242
    .line 243
    const-string/jumbo v7, "0"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_b

    .line 251
    .line 252
    iput v8, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_b
    iput v6, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 256
    .line 257
    iget-object v1, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->z0:Ljava/lang/String;

    .line 258
    .line 259
    iput-object v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v6, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 262
    .line 263
    invoke-static {v6, v1}, Lcom/tencent/mobileqq/utils/ac;->F(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    iput-object v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_c
    invoke-direct {p0}, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->p3()V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_d
    const/16 v1, 0x14

    .line 275
    .line 276
    iput v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 277
    .line 278
    goto :goto_0

    .line 279
    :cond_e
    iput v6, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 280
    .line 281
    :goto_0
    iget v1, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->q0:I

    .line 282
    .line 283
    if-eq v1, v5, :cond_10

    .line 284
    .line 285
    if-eq v1, v3, :cond_10

    .line 286
    .line 287
    const/16 v6, 0x2714

    .line 288
    .line 289
    if-eq v1, v6, :cond_10

    .line 290
    .line 291
    if-ne v1, v4, :cond_f

    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_f
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_10
    :goto_1
    if-eq v1, v5, :cond_12

    .line 299
    .line 300
    if-ne v1, v3, :cond_11

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_11
    if-ne v1, v4, :cond_13

    .line 304
    .line 305
    const/16 v1, 0xd

    .line 306
    .line 307
    iput v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_12
    :goto_2
    const/16 v1, 0xc

    .line 311
    .line 312
    iput v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 313
    .line 314
    :cond_13
    :goto_3
    new-instance v1, Landroid/content/Intent;

    .line 315
    .line 316
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 317
    .line 318
    .line 319
    const-string/jumbo v3, "AllInOne"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 323
    .line 324
    .line 325
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->n0:Ljava/lang/String;

    .line 326
    .line 327
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 328
    .line 329
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    const-string/jumbo v3, "param_mode"

    .line 338
    .line 339
    .line 340
    if-eqz v0, :cond_14

    .line 341
    .line 342
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 343
    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_14
    const/4 v0, 0x3

    .line 347
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 348
    .line 349
    .line 350
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const-string/jumbo v2, "/nearby/people/profile"

    .line 355
    .line 356
    .line 357
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :goto_5
    return-void

    .line 361
    :pswitch_data_0
    .packed-switch 0x3eb
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_7
    .end packed-switch

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    :pswitch_data_1
    .packed-switch 0x3fc
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private p3()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->n0:Ljava/lang/String;

    .line 6
    .line 7
    const/16 v3, 0x50

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->QCALLCARD_MANAGER:I

    .line 15
    .line 16
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/qcall/c;

    .line 21
    .line 22
    iget-object v4, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->n0:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/qcall/c;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/qcall/QCallCardInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    const-class v5, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 31
    .line 32
    const-string/jumbo v6, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    iget-object v5, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->t0:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->queryContactByCodeNumber(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v4, 0x0

    .line 53
    :goto_0
    const/4 v5, 0x2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    iget-object v7, v2, Lcom/tencent/mobileqq/qcall/QCallCardInfo;->nickname:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v7, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 59
    .line 60
    iget v7, v2, Lcom/tencent/mobileqq/qcall/QCallCardInfo;->gender:I

    .line 61
    .line 62
    int-to-byte v7, v7

    .line 63
    iput-byte v7, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->gender:B

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_1

    .line 70
    .line 71
    new-instance v7, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v8, "QCallCardInfo.uin = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v8, v2, Lcom/tencent/mobileqq/qcall/QCallCardInfo;->uin:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v8, "QCallCardInfo.nickname = "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v8, v2, Lcom/tencent/mobileqq/qcall/QCallCardInfo;->nickname:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v8, "mPhoneNumber = "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v8, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->t0:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v8, "mFriendUin = "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v8, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->n0:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    const-string/jumbo v8, "startQCallProfileCardActivity "

    .line 125
    .line 126
    .line 127
    invoke-static {v8, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    if-eqz v4, :cond_2

    .line 131
    .line 132
    iget-object v7, v4, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v7, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 135
    .line 136
    :cond_2
    if-nez v4, :cond_3

    .line 137
    .line 138
    if-eqz v2, :cond_7

    .line 139
    .line 140
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->t0:Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v2, :cond_7

    .line 143
    .line 144
    iput v3, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 145
    .line 146
    new-instance v2, Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;

    .line 147
    .line 148
    const v3, 0x7f1256db

    .line 149
    .line 150
    .line 151
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iget-object v4, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->t0:Ljava/lang/String;

    .line 156
    .line 157
    invoke-direct {v2, v3, v4, v6}, Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v3, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->contactArray:Ljava/util/ArrayList;

    .line 161
    .line 162
    if-nez v3, :cond_4

    .line 163
    .line 164
    new-instance v3, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v3, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->contactArray:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 175
    .line 176
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 185
    .line 186
    .line 187
    iget v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->p0:I

    .line 188
    .line 189
    const/16 v2, 0x19

    .line 190
    .line 191
    if-ne v1, v2, :cond_5

    .line 192
    .line 193
    const/4 v6, 0x0

    .line 194
    const-string/jumbo v7, "CliOper"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v8, ""

    .line 198
    .line 199
    .line 200
    const-string/jumbo v9, ""

    .line 201
    .line 202
    .line 203
    const-string/jumbo v10, "0X8006251"

    .line 204
    .line 205
    .line 206
    const-string/jumbo v11, "0X8006251"

    .line 207
    .line 208
    .line 209
    const/4 v12, 0x0

    .line 210
    const/4 v13, 0x0

    .line 211
    const-string/jumbo v14, ""

    .line 212
    .line 213
    .line 214
    const-string/jumbo v15, ""

    .line 215
    .line 216
    .line 217
    const-string/jumbo v16, ""

    .line 218
    .line 219
    .line 220
    const-string/jumbo v17, ""

    .line 221
    .line 222
    .line 223
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_5
    const/16 v2, 0x18

    .line 228
    .line 229
    if-eq v1, v2, :cond_6

    .line 230
    .line 231
    iget v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->s0:I

    .line 232
    .line 233
    if-eq v1, v5, :cond_6

    .line 234
    .line 235
    const/4 v2, 0x3

    .line 236
    if-ne v1, v2, :cond_7

    .line 237
    .line 238
    :cond_6
    const/4 v3, 0x0

    .line 239
    const-string/jumbo v4, "CliOper"

    .line 240
    .line 241
    .line 242
    const-string/jumbo v5, ""

    .line 243
    .line 244
    .line 245
    const-string/jumbo v6, ""

    .line 246
    .line 247
    .line 248
    const-string/jumbo v7, "0X8006250"

    .line 249
    .line 250
    .line 251
    const-string/jumbo v8, "0X8006250"

    .line 252
    .line 253
    .line 254
    const/4 v9, 0x0

    .line 255
    const/4 v10, 0x0

    .line 256
    const-string/jumbo v11, ""

    .line 257
    .line 258
    .line 259
    const-string/jumbo v12, ""

    .line 260
    .line 261
    .line 262
    const-string/jumbo v13, ""

    .line 263
    .line 264
    .line 265
    const-string/jumbo v14, ""

    .line 266
    .line 267
    .line 268
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_7
    :goto_1
    return-void
.end method

.method private q3()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QCallDetailActivity"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "updateOnlineStatus mFriendUin : "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->n0:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, " , uinType = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->p0:I

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->n0:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/bs;->B(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->u0:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 52
    .line 53
    return-void
.end method

.method private r3()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->p0:I

    .line 2
    .line 3
    const/16 v1, 0xbb8

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->h0:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->i0:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->u0:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 21
    .line 22
    if-eqz v0, :cond_e

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->y()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x10a08

    .line 29
    .line 30
    .line 31
    if-eq v0, v1, :cond_d

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->u0:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->y()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const v1, 0x1010d

    .line 40
    .line 41
    .line 42
    if-ne v0, v1, :cond_1

    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->u0:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->C()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->u0:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->y()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->u0:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->B()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/activity/contacts/friend/b;->a(III)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v3, 0x2

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "friend.getNetWorkType()\uff1a"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, ", friend.detalStatusFlag\uff1a"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v4, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->u0:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->t()B

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, ", friend.iTermType\uff1a"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v4, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->u0:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->y()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string/jumbo v4, "QCallDetailActivity"

    .line 124
    .line 125
    .line 126
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->u0:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->t()B

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    iget-object v4, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->u0:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 136
    .line 137
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->y()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/friend/status/b;->a(II)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_3

    .line 146
    .line 147
    return-void

    .line 148
    :cond_3
    const/4 v1, 0x7

    .line 149
    const/4 v4, 0x5

    .line 150
    const/4 v5, 0x4

    .line 151
    const/4 v6, 0x3

    .line 152
    if-eq v0, v3, :cond_5

    .line 153
    .line 154
    if-eq v0, v6, :cond_5

    .line 155
    .line 156
    if-eq v0, v5, :cond_5

    .line 157
    .line 158
    if-eq v0, v4, :cond_5

    .line 159
    .line 160
    const/4 v7, 0x1

    .line 161
    if-eq v0, v7, :cond_5

    .line 162
    .line 163
    iget-object v7, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->u0:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 164
    .line 165
    invoke-virtual {v7}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->B()I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eq v7, v1, :cond_5

    .line 170
    .line 171
    iget-object v7, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->u0:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 172
    .line 173
    invoke-virtual {v7}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->B()I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-ne v7, v2, :cond_4

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->h0:Landroid/widget/ImageView;

    .line 181
    .line 182
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_2

    .line 186
    .line 187
    :cond_5
    :goto_0
    if-ne v0, v3, :cond_6

    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->h0:Landroid/widget/ImageView;

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->i0:Landroid/widget/TextView;

    .line 195
    .line 196
    const v1, 0x7f1237f3

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->i0:Landroid/widget/TextView;

    .line 203
    .line 204
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :cond_6
    if-ne v0, v6, :cond_7

    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->h0:Landroid/widget/ImageView;

    .line 216
    .line 217
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->i0:Landroid/widget/TextView;

    .line 221
    .line 222
    const v1, 0x7f1237f4

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->i0:Landroid/widget/TextView;

    .line 229
    .line 230
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_2

    .line 238
    .line 239
    :cond_7
    if-ne v0, v5, :cond_8

    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->h0:Landroid/widget/ImageView;

    .line 242
    .line 243
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->i0:Landroid/widget/TextView;

    .line 247
    .line 248
    const v1, 0x7f1237f5

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->i0:Landroid/widget/TextView;

    .line 255
    .line 256
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_2

    .line 264
    .line 265
    :cond_8
    if-ne v0, v4, :cond_9

    .line 266
    .line 267
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->h0:Landroid/widget/ImageView;

    .line 268
    .line 269
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->i0:Landroid/widget/TextView;

    .line 273
    .line 274
    const v1, 0x7f1237f6

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->i0:Landroid/widget/TextView;

    .line 281
    .line 282
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_2

    .line 290
    .line 291
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->u0:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 292
    .line 293
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->B()I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-ne v0, v1, :cond_a

    .line 298
    .line 299
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->h0:Landroid/widget/ImageView;

    .line 300
    .line 301
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 302
    .line 303
    .line 304
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->i0:Landroid/widget/TextView;

    .line 305
    .line 306
    const v1, 0x7f1237f9

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 314
    .line 315
    .line 316
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->i0:Landroid/widget/TextView;

    .line 317
    .line 318
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 323
    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->u0:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 327
    .line 328
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->B()I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-ne v0, v2, :cond_b

    .line 333
    .line 334
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->h0:Landroid/widget/ImageView;

    .line 335
    .line 336
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 337
    .line 338
    .line 339
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->i0:Landroid/widget/TextView;

    .line 340
    .line 341
    const v1, 0x7f1237f7

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 349
    .line 350
    .line 351
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->i0:Landroid/widget/TextView;

    .line 352
    .line 353
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 358
    .line 359
    .line 360
    goto :goto_2

    .line 361
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->u0:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 362
    .line 363
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->B()I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    const/16 v1, 0x9

    .line 368
    .line 369
    if-ne v0, v1, :cond_c

    .line 370
    .line 371
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->h0:Landroid/widget/ImageView;

    .line 372
    .line 373
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 374
    .line 375
    .line 376
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->i0:Landroid/widget/TextView;

    .line 377
    .line 378
    const v1, 0x7f1237f8

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 386
    .line 387
    .line 388
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->i0:Landroid/widget/TextView;

    .line 389
    .line 390
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 395
    .line 396
    .line 397
    goto :goto_2

    .line 398
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->h0:Landroid/widget/ImageView;

    .line 399
    .line 400
    const/4 v1, 0x0

    .line 401
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 402
    .line 403
    .line 404
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->h0:Landroid/widget/ImageView;

    .line 405
    .line 406
    const v1, 0x7f082b87

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 410
    .line 411
    .line 412
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->i0:Landroid/widget/TextView;

    .line 413
    .line 414
    const v1, 0x7f1237fa

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 418
    .line 419
    .line 420
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->i0:Landroid/widget/TextView;

    .line 421
    .line 422
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 427
    .line 428
    .line 429
    goto :goto_2

    .line 430
    :cond_d
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->h0:Landroid/widget/ImageView;

    .line 431
    .line 432
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 433
    .line 434
    .line 435
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->i0:Landroid/widget/TextView;

    .line 436
    .line 437
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 438
    .line 439
    .line 440
    :cond_e
    :goto_2
    return-void
.end method


# virtual methods
.method public d3(Landroid/content/Context;Ljava/lang/String;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->E0:[I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x2

    .line 24
    aput v3, v1, v2

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x3

    .line 28
    aput v3, v1, v2

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->p0:I

    .line 31
    .line 32
    const/16 v2, 0x1a

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/qcall/a;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const p1, 0x7f120881

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 46
    .line 47
    .line 48
    const p1, 0x7f1208b4

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lcom/tencent/mobileqq/qcall/QCallDetailActivity$e;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qcall/QCallDetailActivity$e;-><init>(Lcom/tencent/mobileqq/qcall/QCallDetailActivity;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ActionSheet;->setOnDismissListener(Lcom/tencent/widget/ActionSheet$OnDismissListener;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lcom/tencent/mobileqq/qcall/QCallDetailActivity$f;

    .line 63
    .line 64
    invoke-direct {p1, p0, p2, v0}, Lcom/tencent/mobileqq/qcall/QCallDetailActivity$f;-><init>(Lcom/tencent/mobileqq/qcall/QCallDetailActivity;Ljava/lang/String;Lcom/tencent/widget/ActionSheet;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 74
    .line 75
    const-string/jumbo v2, "CliOper"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "0X8005AF6"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v6, "0X8005AF6"

    .line 88
    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    const-string/jumbo v9, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v10, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v11, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v12, ""

    .line 102
    .line 103
    .line 104
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_0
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

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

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
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    if-ne p2, v0, :cond_3

    .line 45
    .line 46
    const/16 p2, 0x7d0

    .line 47
    .line 48
    if-eq p1, p2, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    if-eqz p3, :cond_2

    .line 52
    .line 53
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo p2, "isNeedFinish"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    :cond_2
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_0
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    return v1

    .line 27
    :cond_0
    move-object/from16 v3, p1

    .line 28
    .line 29
    invoke-super/range {p0 .. p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 30
    .line 31
    .line 32
    const v1, 0x7f0d1578

    .line 33
    .line 34
    .line 35
    invoke-super {v0, v1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(I)V

    .line 36
    .line 37
    .line 38
    const v1, 0x7f1237fb

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const v4, 0x7f1229e5

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const v1, 0x7f12286c

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setLeftViewName(I)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 77
    .line 78
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->RECENT_CALL_FACADE:I

    .line 79
    .line 80
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/tencent/mobileqq/qcall/f;

    .line 85
    .line 86
    iput-object v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->v0:Lcom/tencent/mobileqq/qcall/f;

    .line 87
    .line 88
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->g3(Landroid/content/Intent;)V

    .line 93
    .line 94
    .line 95
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->j3()V

    .line 96
    .line 97
    .line 98
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->h3()V

    .line 99
    .line 100
    .line 101
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->initListView()V

    .line 102
    .line 103
    .line 104
    iget-object v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->B0:Lcom/tencent/mobileqq/app/ar;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->A0:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->C0:Lcom/tencent/mobileqq/discussion/observer/a;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 120
    .line 121
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v1, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 128
    .line 129
    iput-object v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->w0:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 130
    .line 131
    iget v3, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->p0:I

    .line 132
    .line 133
    if-nez v3, :cond_1

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/FriendListHandler;->isGetOnlineListRecently()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_1

    .line 140
    .line 141
    iget-object v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->w0:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/FriendListHandler;->shouldGetOnlineInfo()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_1

    .line 148
    .line 149
    iget-object v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->w0:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 150
    .line 151
    iget-object v3, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->n0:Ljava/lang/String;

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/app/FriendListHandler;->getOnlineInfo(Ljava/lang/String;Z)V

    .line 155
    .line 156
    .line 157
    :cond_1
    const/4 v1, 0x3

    .line 158
    new-array v3, v1, [I

    .line 159
    .line 160
    iput-object v3, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->E0:[I

    .line 161
    .line 162
    iget v3, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->p0:I

    .line 163
    .line 164
    const/16 v4, 0x19

    .line 165
    .line 166
    if-ne v3, v4, :cond_2

    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    const-string/jumbo v6, "CliOper"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v7, ""

    .line 173
    .line 174
    .line 175
    const-string/jumbo v8, ""

    .line 176
    .line 177
    .line 178
    const-string/jumbo v9, "0X800624F"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v10, "0X800624F"

    .line 182
    .line 183
    .line 184
    const/4 v11, 0x0

    .line 185
    const/4 v12, 0x0

    .line 186
    const-string/jumbo v13, ""

    .line 187
    .line 188
    .line 189
    const-string/jumbo v14, ""

    .line 190
    .line 191
    .line 192
    const-string/jumbo v15, ""

    .line 193
    .line 194
    .line 195
    const-string/jumbo v16, ""

    .line 196
    .line 197
    .line 198
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_2
    const/16 v4, 0x18

    .line 203
    .line 204
    if-eq v3, v4, :cond_3

    .line 205
    .line 206
    iget v3, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->s0:I

    .line 207
    .line 208
    if-eq v3, v2, :cond_3

    .line 209
    .line 210
    if-ne v3, v1, :cond_4

    .line 211
    .line 212
    :cond_3
    const/4 v4, 0x0

    .line 213
    const-string/jumbo v5, "CliOper"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v6, ""

    .line 217
    .line 218
    .line 219
    const-string/jumbo v7, ""

    .line 220
    .line 221
    .line 222
    const-string/jumbo v8, "0X800624E"

    .line 223
    .line 224
    .line 225
    const-string/jumbo v9, "0X800624E"

    .line 226
    .line 227
    .line 228
    const/4 v10, 0x0

    .line 229
    const/4 v11, 0x0

    .line 230
    const-string/jumbo v12, ""

    .line 231
    .line 232
    .line 233
    const-string/jumbo v13, ""

    .line 234
    .line 235
    .line 236
    const-string/jumbo v14, ""

    .line 237
    .line 238
    .line 239
    const-string/jumbo v15, ""

    .line 240
    .line 241
    .line 242
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 246
    return v1
.end method

.method protected doOnResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public k3()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    const-class v1, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "uin"

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->n0:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "uinname"

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->r0:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "uintype"

    .line 41
    .line 42
    .line 43
    iget v2, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->q0:I

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const/16 v1, 0x7d0

    .line 49
    .line 50
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method n3(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->n0:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x6

    .line 7
    const/4 v4, 0x1

    .line 8
    invoke-static {v0, v1, v3, v4, v2}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getResIdByUin(Lmqq/app/AppRuntime;Ljava/lang/String;IZLjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FUN_CALL_HANDLER:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;

    .line 27
    .line 28
    new-instance v1, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "uin"

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->n0:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    invoke-virtual {v1, v2, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "phone"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, ""

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->G0:Lcom/tencent/mobileqq/vas/vipav/VipFunCallObserver;

    .line 57
    .line 58
    invoke-virtual {v2, v3, v4}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-virtual {p1, v2, v1}, Lcom/tencent/mobileqq/vipav/VipSetFunCallHandler;->P2(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p1

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "VipSetFunCallHandler Error:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo v1, "QCallDetailActivity"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    :goto_0
    const p1, 0x7f120883

    .line 96
    .line 97
    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 110
    .line 111
    const/4 v2, -0x1

    .line 112
    const-string/jumbo v3, "name"

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getResourceUrlOrValue(Lmqq/app/AppRuntime;IILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_2

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->d0:Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 38

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, v13}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x6

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, v1, v12, v13}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    iput-object v0, v12, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->x0:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, v12, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->y0:Ljava/lang/String;

    .line 32
    .line 33
    iget v1, v12, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->p0:I

    .line 34
    .line 35
    const/16 v2, 0x3ee

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget-object v1, v12, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->n0:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v1, v12, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->y0:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v1, v12, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->n0:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v1, v12, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->x0:Ljava/lang/String;

    .line 47
    .line 48
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const v2, 0x7f0a73c1

    .line 53
    .line 54
    .line 55
    if-ne v2, v1, :cond_2

    .line 56
    .line 57
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    :catch_0
    :cond_2
    const v2, 0x7f0a2eda

    .line 68
    .line 69
    .line 70
    if-ne v1, v2, :cond_3

    .line 71
    .line 72
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_3
    const v2, 0x7f0a526b

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    const/16 v4, 0xbb8

    .line 82
    .line 83
    if-ne v1, v2, :cond_5

    .line 84
    .line 85
    iget v1, v12, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->p0:I

    .line 86
    .line 87
    if-ne v1, v4, :cond_4

    .line 88
    .line 89
    iget-object v14, v12, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 90
    .line 91
    const-string/jumbo v15, "CliOper"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v16, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v17, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v18, "0X8004069"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v19, "0X8004069"

    .line 104
    .line 105
    .line 106
    const/16 v20, 0x0

    .line 107
    .line 108
    const/16 v21, 0x0

    .line 109
    .line 110
    const-string/jumbo v22, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v23, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v24, ""

    .line 117
    .line 118
    .line 119
    const-string/jumbo v25, ""

    .line 120
    .line 121
    .line 122
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v12, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 126
    .line 127
    const-string/jumbo v27, "CliOper"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v28, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v29, ""

    .line 134
    .line 135
    .line 136
    const-string/jumbo v30, "0X8004F90"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v31, "0X8004F90"

    .line 140
    .line 141
    .line 142
    const/16 v32, 0x0

    .line 143
    .line 144
    const/16 v33, 0x0

    .line 145
    .line 146
    const-string/jumbo v34, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v35, ""

    .line 150
    .line 151
    .line 152
    const-string/jumbo v36, ""

    .line 153
    .line 154
    .line 155
    const-string/jumbo v37, ""

    .line 156
    .line 157
    .line 158
    move-object/from16 v26, v1

    .line 159
    .line 160
    invoke-static/range {v26 .. v37}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    iget-object v14, v12, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 165
    .line 166
    const-string/jumbo v15, "CliOper"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v16, ""

    .line 170
    .line 171
    .line 172
    const-string/jumbo v17, ""

    .line 173
    .line 174
    .line 175
    const-string/jumbo v18, "0X8004F89"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v19, "0X8004F89"

    .line 179
    .line 180
    .line 181
    const/16 v20, 0x0

    .line 182
    .line 183
    const/16 v21, 0x0

    .line 184
    .line 185
    const-string/jumbo v22, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v23, ""

    .line 189
    .line 190
    .line 191
    const-string/jumbo v24, ""

    .line 192
    .line 193
    .line 194
    const-string/jumbo v25, ""

    .line 195
    .line 196
    .line 197
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :goto_1
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const-string/jumbo v1, "uin"

    .line 209
    .line 210
    .line 211
    iget-object v2, v12, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->n0:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v1, "uintype"

    .line 217
    .line 218
    .line 219
    iget v2, v12, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->p0:I

    .line 220
    .line 221
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v1, "uinname"

    .line 225
    .line 226
    .line 227
    iget-object v2, v12, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->r0:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v1, "entrance"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v12, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_3

    .line 242
    .line 243
    :cond_5
    const v0, 0x7f0a526a

    .line 244
    .line 245
    .line 246
    const/4 v2, 0x2

    .line 247
    if-ne v1, v0, :cond_8

    .line 248
    .line 249
    iget-object v14, v12, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 250
    .line 251
    const-string/jumbo v15, "CliOper"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v16, ""

    .line 255
    .line 256
    .line 257
    iget-object v0, v12, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->n0:Ljava/lang/String;

    .line 258
    .line 259
    const-string/jumbo v18, "Two_call"

    .line 260
    .line 261
    .line 262
    const-string/jumbo v19, "Two_call_launch"

    .line 263
    .line 264
    .line 265
    const/16 v20, 0x0

    .line 266
    .line 267
    const/16 v21, 0x0

    .line 268
    .line 269
    const-string/jumbo v22, "15"

    .line 270
    .line 271
    .line 272
    iget v1, v12, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->p0:I

    .line 273
    .line 274
    invoke-direct {v12, v1}, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->f3(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v23

    .line 278
    const-string/jumbo v24, ""

    .line 279
    .line 280
    .line 281
    const-string/jumbo v25, ""

    .line 282
    .line 283
    .line 284
    move-object/from16 v17, v0

    .line 285
    .line 286
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, v12, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 290
    .line 291
    const-string/jumbo v27, "CliOper"

    .line 292
    .line 293
    .line 294
    const-string/jumbo v28, ""

    .line 295
    .line 296
    .line 297
    const-string/jumbo v29, ""

    .line 298
    .line 299
    .line 300
    const-string/jumbo v30, "0X8004F8B"

    .line 301
    .line 302
    .line 303
    const-string/jumbo v31, "0X8004F8B"

    .line 304
    .line 305
    .line 306
    const/16 v32, 0x0

    .line 307
    .line 308
    const/16 v33, 0x0

    .line 309
    .line 310
    const-string/jumbo v34, ""

    .line 311
    .line 312
    .line 313
    const-string/jumbo v35, ""

    .line 314
    .line 315
    .line 316
    const-string/jumbo v36, ""

    .line 317
    .line 318
    .line 319
    const-string/jumbo v37, ""

    .line 320
    .line 321
    .line 322
    move-object/from16 v26, v0

    .line 323
    .line 324
    invoke-static/range {v26 .. v37}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    iget v3, v12, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->p0:I

    .line 328
    .line 329
    const/16 v0, 0x400

    .line 330
    .line 331
    if-ne v3, v0, :cond_7

    .line 332
    .line 333
    iget-object v0, v12, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 334
    .line 335
    iget-object v1, v12, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->x0:Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {v0, v1, v3}, Lcom/tencent/biz/eqq/CrmUtils;->o(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_6

    .line 342
    .line 343
    iget-object v0, v12, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 344
    .line 345
    iget-object v1, v12, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->r0:Ljava/lang/String;

    .line 346
    .line 347
    iget-object v2, v12, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->x0:Ljava/lang/String;

    .line 348
    .line 349
    const-string/jumbo v3, "IvrCallDetailEngineFalse"

    .line 350
    .line 351
    .line 352
    invoke-static {v0, v12, v1, v2, v3}, Lcom/tencent/biz/eqq/CrmUtils;->z(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    iget-object v14, v12, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 356
    .line 357
    const-string/jumbo v15, "CliOper"

    .line 358
    .line 359
    .line 360
    const-string/jumbo v16, ""

    .line 361
    .line 362
    .line 363
    const-string/jumbo v17, ""

    .line 364
    .line 365
    .line 366
    const-string/jumbo v18, "0X80049D6"

    .line 367
    .line 368
    .line 369
    const-string/jumbo v19, "0X80049D6"

    .line 370
    .line 371
    .line 372
    const/16 v20, 0x0

    .line 373
    .line 374
    const/16 v21, 0x0

    .line 375
    .line 376
    const-string/jumbo v22, ""

    .line 377
    .line 378
    .line 379
    const-string/jumbo v23, ""

    .line 380
    .line 381
    .line 382
    const-string/jumbo v24, ""

    .line 383
    .line 384
    .line 385
    const-string/jumbo v25, ""

    .line 386
    .line 387
    .line 388
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_3

    .line 392
    .line 393
    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    const v1, 0x7f122961

    .line 398
    .line 399
    .line 400
    const/4 v3, 0x1

    .line 401
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    const v3, 0x7f071510

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 421
    .line 422
    .line 423
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_10

    .line 428
    .line 429
    const-string/jumbo v0, "QCallDetailActivity"

    .line 430
    .line 431
    .line 432
    const-string/jumbo v1, "Don\'t support ivr"

    .line 433
    .line 434
    .line 435
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_3

    .line 439
    .line 440
    :cond_7
    iget-object v0, v12, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 441
    .line 442
    iget-object v4, v12, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->x0:Ljava/lang/String;

    .line 443
    .line 444
    iget-object v5, v12, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->r0:Ljava/lang/String;

    .line 445
    .line 446
    iget-object v6, v12, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->y0:Ljava/lang/String;

    .line 447
    .line 448
    const/4 v7, 0x0

    .line 449
    iget-object v8, v12, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->o0:Ljava/lang/String;

    .line 450
    .line 451
    const/4 v9, 0x1

    .line 452
    const/4 v10, 0x1

    .line 453
    const/4 v11, 0x0

    .line 454
    const-string/jumbo v14, "from_internal"

    .line 455
    .line 456
    .line 457
    move-object/from16 v1, p0

    .line 458
    .line 459
    move v2, v3

    .line 460
    move-object v3, v4

    .line 461
    move-object v4, v5

    .line 462
    move-object v5, v6

    .line 463
    move v6, v7

    .line 464
    move-object v7, v8

    .line 465
    move v8, v9

    .line 466
    move v9, v10

    .line 467
    move-object v10, v11

    .line 468
    move-object v11, v14

    .line 469
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->h0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/lang/String;)Z

    .line 470
    .line 471
    .line 472
    goto/16 :goto_3

    .line 473
    .line 474
    :cond_8
    const v0, 0x7f0a5269

    .line 475
    .line 476
    .line 477
    if-ne v1, v0, :cond_9

    .line 478
    .line 479
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->l3()V

    .line 480
    .line 481
    .line 482
    goto/16 :goto_3

    .line 483
    .line 484
    :cond_9
    const v0, 0x7f0a0c49

    .line 485
    .line 486
    .line 487
    if-ne v1, v0, :cond_a

    .line 488
    .line 489
    iget v0, v12, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->p0:I

    .line 490
    .line 491
    const/16 v1, 0x1a

    .line 492
    .line 493
    if-ne v0, v1, :cond_10

    .line 494
    .line 495
    iget-object v0, v12, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 496
    .line 497
    iget-object v1, v12, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->n0:Ljava/lang/String;

    .line 498
    .line 499
    invoke-static {v0, v12, v1}, Lcom/tencent/mobileqq/qcall/a;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    goto/16 :goto_3

    .line 503
    .line 504
    :cond_a
    const v0, 0x7f0a3236

    .line 505
    .line 506
    .line 507
    if-ne v1, v0, :cond_d

    .line 508
    .line 509
    iget-object v0, v12, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 510
    .line 511
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 518
    .line 519
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->getCurrentUserVipType()I

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-ne v0, v2, :cond_b

    .line 524
    .line 525
    move v7, v3

    .line 526
    goto :goto_2

    .line 527
    :cond_b
    const/4 v1, 0x3

    .line 528
    if-ne v0, v1, :cond_c

    .line 529
    .line 530
    move v7, v2

    .line 531
    goto :goto_2

    .line 532
    :cond_c
    move v7, v0

    .line 533
    :goto_2
    new-instance v4, Landroid/content/Intent;

    .line 534
    .line 535
    const-class v0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 536
    .line 537
    invoke-direct {v4, v12, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 538
    .line 539
    .line 540
    const-string/jumbo v0, "individuation_url_type"

    .line 541
    .line 542
    .line 543
    const v1, 0x9d70

    .line 544
    .line 545
    .line 546
    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 547
    .line 548
    .line 549
    const-string/jumbo v0, "call"

    .line 550
    .line 551
    .line 552
    const-string/jumbo v1, "mvip.gongneng.anroid.individuation.web"

    .line 553
    .line 554
    .line 555
    invoke-static {v12, v0, v1}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getMarketUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    const-wide/32 v2, 0x80000

    .line 560
    .line 561
    .line 562
    const/4 v5, 0x1

    .line 563
    const/4 v6, -0x1

    .line 564
    move-object/from16 v0, p0

    .line 565
    .line 566
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    .line 567
    .line 568
    .line 569
    iget-object v14, v12, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 570
    .line 571
    const-string/jumbo v15, "CliOper"

    .line 572
    .line 573
    .line 574
    const-string/jumbo v16, ""

    .line 575
    .line 576
    .line 577
    const-string/jumbo v17, ""

    .line 578
    .line 579
    .line 580
    const-string/jumbo v18, "0X8004A1F"

    .line 581
    .line 582
    .line 583
    const-string/jumbo v19, "0X8004A1F"

    .line 584
    .line 585
    .line 586
    const/16 v20, 0x0

    .line 587
    .line 588
    const/16 v21, 0x0

    .line 589
    .line 590
    new-instance v0, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 593
    .line 594
    .line 595
    const-string/jumbo v1, ""

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v22

    .line 608
    const-string/jumbo v23, ""

    .line 609
    .line 610
    .line 611
    const-string/jumbo v24, ""

    .line 612
    .line 613
    .line 614
    const-string/jumbo v25, ""

    .line 615
    .line 616
    .line 617
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    goto :goto_3

    .line 621
    :cond_d
    const v0, 0x7f0a3cb3

    .line 622
    .line 623
    .line 624
    if-eq v1, v0, :cond_e

    .line 625
    .line 626
    const v0, 0x7f0a3278

    .line 627
    .line 628
    .line 629
    if-ne v1, v0, :cond_10

    .line 630
    .line 631
    :cond_e
    iget v0, v12, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->p0:I

    .line 632
    .line 633
    const/16 v1, 0x7e0

    .line 634
    .line 635
    if-eq v0, v1, :cond_10

    .line 636
    .line 637
    if-eq v0, v4, :cond_f

    .line 638
    .line 639
    const v1, 0xde6a

    .line 640
    .line 641
    .line 642
    if-eq v0, v1, :cond_10

    .line 643
    .line 644
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->o3()V

    .line 645
    .line 646
    .line 647
    iget-object v14, v12, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 648
    .line 649
    const-string/jumbo v15, "CliOper"

    .line 650
    .line 651
    .line 652
    const-string/jumbo v16, ""

    .line 653
    .line 654
    .line 655
    const-string/jumbo v17, ""

    .line 656
    .line 657
    .line 658
    const-string/jumbo v18, "0X8004F8C"

    .line 659
    .line 660
    .line 661
    const-string/jumbo v19, "0X8004F8C"

    .line 662
    .line 663
    .line 664
    const/16 v20, 0x0

    .line 665
    .line 666
    const/16 v21, 0x0

    .line 667
    .line 668
    const-string/jumbo v22, ""

    .line 669
    .line 670
    .line 671
    const-string/jumbo v23, ""

    .line 672
    .line 673
    .line 674
    const-string/jumbo v24, ""

    .line 675
    .line 676
    .line 677
    const-string/jumbo v25, ""

    .line 678
    .line 679
    .line 680
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    goto :goto_3

    .line 684
    :cond_f
    iget-object v0, v12, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 685
    .line 686
    const-string/jumbo v1, "CliOper"

    .line 687
    .line 688
    .line 689
    const-string/jumbo v2, ""

    .line 690
    .line 691
    .line 692
    const-string/jumbo v3, ""

    .line 693
    .line 694
    .line 695
    const-string/jumbo v4, "0X8004F92"

    .line 696
    .line 697
    .line 698
    const-string/jumbo v5, "0X8004F92"

    .line 699
    .line 700
    .line 701
    const/4 v6, 0x0

    .line 702
    const/4 v7, 0x0

    .line 703
    const-string/jumbo v8, ""

    .line 704
    .line 705
    .line 706
    const-string/jumbo v9, ""

    .line 707
    .line 708
    .line 709
    const-string/jumbo v10, ""

    .line 710
    .line 711
    .line 712
    const-string/jumbo v11, ""

    .line 713
    .line 714
    .line 715
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->k3()V

    .line 719
    .line 720
    .line 721
    :cond_10
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-virtual {v0, v13}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 726
    .line 727
    .line 728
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

.method protected onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lmqq/app/AppActivity;->onDestroy()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->G0:Lcom/tencent/mobileqq/vas/vipav/VipFunCallObserver;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->I()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->m0:Lcom/tencent/mobileqq/qcall/QCallDetailActivity$g;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iput-object v1, v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity$g;->d:Ljava/util/List;

    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->m0:Lcom/tencent/mobileqq/qcall/QCallDetailActivity$g;

    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->F0:Ljava/lang/Runnable;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->remove(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->F0:Ljava/lang/Runnable;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->B0:Lcom/tencent/mobileqq/app/ar;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->A0:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->C0:Lcom/tencent/mobileqq/discussion/observer/a;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lmqq/app/AppActivity;->onResume()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->m3()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public s3(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->DISCUSSION_MANAGER:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/app/n;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/n;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/mobileqq/data/DiscussionInfo;->discussionName:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->r0:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->e0:Landroid/widget/ImageView;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    const/16 v3, 0x65

    .line 54
    .line 55
    invoke-static {v2, v3, p1}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/n;->q(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->f0:Landroid/widget/TextView;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->r0:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    if-lez p1, :cond_3

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "("

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, ")"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    const-string/jumbo p1, ""

    .line 101
    .line 102
    .line 103
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallDetailActivity;->g0:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void
.end method
