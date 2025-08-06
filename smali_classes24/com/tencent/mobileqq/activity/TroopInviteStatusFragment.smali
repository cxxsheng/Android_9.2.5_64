.class public Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;
.super Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field C:Landroid/view/View;

.field D:Landroid/view/View;

.field E:Landroid/view/View;

.field F:Landroid/view/View;

.field G:Landroid/view/View;

.field H:Landroid/widget/Button;

.field I:Landroid/widget/TextView;

.field J:Landroid/widget/ImageView;

.field K:Lcom/tencent/widget/SingleLineTextView;

.field L:Lcom/tencent/widget/SingleLineTextView;

.field M:Landroid/widget/TextView;

.field N:Lcom/tencent/mobileqq/app/BaseActivity;

.field P:Lcom/tencent/mobileqq/app/QQAppInterface;

.field Q:Ljava/lang/String;

.field R:Ljava/lang/String;

.field S:Ljava/lang/String;

.field T:Ljava/lang/String;

.field U:Ljava/lang/String;

.field V:J

.field W:Z

.field X:Landroid/os/Handler;

.field Y:Lcom/tencent/mobileqq/data/troop/TroopInfo;

.field Z:Z

.field a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field b0:Z

.field c0:I

.field d0:I

.field e0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field f0:I

.field g0:Ljava/lang/Runnable;

.field h0:Ljava/lang/Runnable;

.field i0:Ljava/lang/Runnable;

.field private j0:Lcom/tencent/mobileqq/troop/api/observer/b;

.field private k0:Lcom/tencent/mobileqq/troop/utils/ax$c;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->W:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->Z:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->b0:Z

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->c0:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->d0:I

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->e0:Ljava/util/ArrayList;

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->f0:I

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$1;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$1;-><init>(Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->g0:Ljava/lang/Runnable;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$2;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$2;-><init>(Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->h0:Ljava/lang/Runnable;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$3;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$3;-><init>(Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->i0:Ljava/lang/Runnable;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$a;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$a;-><init>(Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->j0:Lcom/tencent/mobileqq/troop/api/observer/b;

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$b;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment$b;-><init>(Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->k0:Lcom/tencent/mobileqq/troop/utils/ax$c;

    .line 69
    .line 70
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->Gg(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;)Lcom/tencent/mobileqq/troop/utils/ax$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->k0:Lcom/tencent/mobileqq/troop/utils/ax$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->Ig()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->Kg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Eg(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p2

    .line 8
    :cond_0
    int-to-float p2, p3

    .line 9
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/ac;->x(Ljava/lang/String;F)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private Fg()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->N:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "troopCode"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->Q:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->Q:Ljava/lang/String;

    .line 23
    .line 24
    :cond_0
    const-string/jumbo v1, "troopName"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->R:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v1, "invitedUin"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->S:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v1, "senderUin"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->T:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v1, "senderNick"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->U:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v1, "msgSeq"

    .line 61
    .line 62
    .line 63
    const-wide/16 v2, 0x0

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->V:J

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "initData troopCode:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->Q:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, " invitedUin:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->S:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, " msgSeq:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->V:J

    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, " sendUin:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->T:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, " currentUin:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->P:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, " troopName:"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->R:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-string/jumbo v1, "TroopInviteStatusFragment"

    .line 157
    .line 158
    .line 159
    const/4 v2, 0x2

    .line 160
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->T:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->P:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    const/4 v1, 0x0

    .line 176
    const/4 v2, 0x1

    .line 177
    if-eqz v0, :cond_2

    .line 178
    .line 179
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->W:Z

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->S:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->P:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 185
    .line 186
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_5

    .line 195
    .line 196
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->W:Z

    .line 197
    .line 198
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->P:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 199
    .line 200
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->j0:Lcom/tencent/mobileqq/troop/api/observer/b;

    .line 201
    .line 202
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 203
    .line 204
    .line 205
    new-instance v0, Landroid/os/Handler;

    .line 206
    .line 207
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->X:Landroid/os/Handler;

    .line 211
    .line 212
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 213
    .line 214
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->N:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 215
    .line 216
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    invoke-direct {v0, v3, v4}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 221
    .line 222
    .line 223
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 224
    .line 225
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_3

    .line 234
    .line 235
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->N:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    const v4, 0x7f1222ef

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-static {v0, v3, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->N:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 253
    .line 254
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 263
    .line 264
    .line 265
    return v2

    .line 266
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->P:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 267
    .line 268
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 275
    .line 276
    if-eqz v0, :cond_4

    .line 277
    .line 278
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->Q:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->Y:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 285
    .line 286
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->X:Landroid/os/Handler;

    .line 287
    .line 288
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->g0:Ljava/lang/Runnable;

    .line 289
    .line 290
    const-wide/16 v3, 0x3e8

    .line 291
    .line 292
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->X:Landroid/os/Handler;

    .line 296
    .line 297
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->h0:Ljava/lang/Runnable;

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 300
    .line 301
    .line 302
    return v2

    .line 303
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->N:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 304
    .line 305
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 306
    .line 307
    .line 308
    return v1
.end method

.method private synthetic Gg(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x2

    .line 8
    const-string/jumbo v0, "invoke: "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "TroopInviteStatusFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    sget-object p3, Lcom/tencent/qqnt/common/TroopNotificationErrorCode;->a:Lcom/tencent/qqnt/common/TroopNotificationErrorCode;

    .line 22
    .line 23
    invoke-virtual {p3}, Lcom/tencent/qqnt/common/TroopNotificationErrorCode;->a()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->Hg(ZLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method

.method private Ig()V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/qqnt/troop/ITroopNotificationRepoApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/qqnt/troop/ITroopNotificationRepoApi;

    .line 9
    .line 10
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;->KAGREE:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;

    .line 11
    .line 12
    iget-wide v3, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->V:J

    .line 13
    .line 14
    sget-object v5, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;->INVITEDBYMEMBER:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;

    .line 15
    .line 16
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->Q:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v7, Lcom/tencent/mobileqq/activity/gn;

    .line 19
    .line 20
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/activity/gn;-><init>(Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;)V

    .line 21
    .line 22
    .line 23
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qqnt/troop/ITroopNotificationRepoApi;->operateNotification(Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;JLcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static Jg(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "troopCode:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, " invitedUin:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, " msgSeq:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, " senderUin:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, " currentUin:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "TroopInviteStatusFragment"

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x2

    .line 87
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-static {p8, p7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-static {p0, p7}, Lcom/tencent/mobileqq/utils/ac;->f(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p8

    .line 100
    :cond_2
    new-instance p0, Landroid/content/Intent;

    .line 101
    .line 102
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "public_fragment_window_feature"

    .line 106
    .line 107
    .line 108
    const/4 v1, 0x1

    .line 109
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "troopCode"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p2, "troopName"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    const-string/jumbo p2, "invitedUin"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    const-string/jumbo p2, "senderUin"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p2, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    const-string/jumbo p2, "senderNick"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p2, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    const-string/jumbo p2, "msgSeq"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p2, p5, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    const-class p2, Lcom/tencent/mobileqq/activity/PublicTransFragmentActivity;

    .line 149
    .line 150
    const-class p3, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;

    .line 151
    .line 152
    invoke-static {p1, p0, p2, p3}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    :goto_0
    return-void
.end method

.method private Kg()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->D:Landroid/view/View;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v2, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->f0:I

    .line 9
    .line 10
    const/4 v3, 0x6

    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-ne v2, v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->E:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->F:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->G:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->C:Landroid/view/View;

    .line 35
    .line 36
    const v2, 0x7f084bd5

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->C:Landroid/view/View;

    .line 44
    .line 45
    const v2, 0x7f0805a4

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 49
    .line 50
    .line 51
    iget-boolean v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->W:Z

    .line 52
    .line 53
    const/4 v2, 0x7

    .line 54
    const/4 v3, 0x5

    .line 55
    const/4 v6, 0x3

    .line 56
    const/4 v7, 0x2

    .line 57
    const/4 v8, 0x4

    .line 58
    const/4 v9, 0x1

    .line 59
    if-eqz v0, :cond_8

    .line 60
    .line 61
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->D:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->E:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->F:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->G:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->L:Lcom/tencent/widget/SingleLineTextView;

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->H:Landroid/widget/Button;

    .line 87
    .line 88
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->I:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->f0:I

    .line 97
    .line 98
    if-eq v0, v9, :cond_7

    .line 99
    .line 100
    if-eq v0, v7, :cond_6

    .line 101
    .line 102
    if-eq v0, v6, :cond_5

    .line 103
    .line 104
    if-eq v0, v8, :cond_4

    .line 105
    .line 106
    if-eq v0, v3, :cond_3

    .line 107
    .line 108
    if-eq v0, v2, :cond_2

    .line 109
    .line 110
    goto/16 :goto_3

    .line 111
    .line 112
    :cond_2
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->I:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->I:Landroid/widget/TextView;

    .line 118
    .line 119
    const v2, 0x7f1263eb

    .line 120
    .line 121
    .line 122
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_3

    .line 130
    .line 131
    :cond_3
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->I:Landroid/widget/TextView;

    .line 132
    .line 133
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->I:Landroid/widget/TextView;

    .line 137
    .line 138
    const v2, 0x7f1263e8

    .line 139
    .line 140
    .line 141
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_3

    .line 149
    .line 150
    :cond_4
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->I:Landroid/widget/TextView;

    .line 151
    .line 152
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->I:Landroid/widget/TextView;

    .line 156
    .line 157
    const v2, 0x7f1263f0

    .line 158
    .line 159
    .line 160
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_3

    .line 168
    .line 169
    :cond_5
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->I:Landroid/widget/TextView;

    .line 170
    .line 171
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->I:Landroid/widget/TextView;

    .line 175
    .line 176
    const v2, 0x7f1263e9

    .line 177
    .line 178
    .line 179
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_3

    .line 187
    .line 188
    :cond_6
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->I:Landroid/widget/TextView;

    .line 189
    .line 190
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->I:Landroid/widget/TextView;

    .line 194
    .line 195
    const v2, 0x7f1263ea

    .line 196
    .line 197
    .line 198
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_3

    .line 206
    .line 207
    :cond_7
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->I:Landroid/widget/TextView;

    .line 208
    .line 209
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->I:Landroid/widget/TextView;

    .line 213
    .line 214
    const v2, 0x7f1263f1

    .line 215
    .line 216
    .line 217
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_3

    .line 225
    .line 226
    :cond_8
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->D:Landroid/view/View;

    .line 227
    .line 228
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->F:Landroid/view/View;

    .line 232
    .line 233
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->G:Landroid/view/View;

    .line 237
    .line 238
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->L:Lcom/tencent/widget/SingleLineTextView;

    .line 242
    .line 243
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    const v0, 0x7f1263ed

    .line 247
    .line 248
    .line 249
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    new-instance v10, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    iget-object v11, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->U:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v12, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->T:Ljava/lang/String;

    .line 261
    .line 262
    invoke-direct {v1, v11, v12, v4}, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->Eg(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iget-object v10, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->L:Lcom/tencent/widget/SingleLineTextView;

    .line 277
    .line 278
    invoke-virtual {v10, v0}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->T:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_9

    .line 288
    .line 289
    const-string/jumbo v0, "0"

    .line 290
    .line 291
    .line 292
    iget-object v10, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->T:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_a

    .line 299
    .line 300
    :cond_9
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->L:Lcom/tencent/widget/SingleLineTextView;

    .line 301
    .line 302
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 303
    .line 304
    .line 305
    :cond_a
    monitor-enter p0

    .line 306
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->e0:Ljava/util/ArrayList;

    .line 307
    .line 308
    if-eqz v0, :cond_b

    .line 309
    .line 310
    iget-object v10, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->T:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_b

    .line 317
    .line 318
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->e0:Ljava/util/ArrayList;

    .line 319
    .line 320
    iget-object v10, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->T:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    iget v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->d0:I

    .line 326
    .line 327
    sub-int/2addr v0, v9

    .line 328
    iput v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->d0:I

    .line 329
    .line 330
    :cond_b
    iget v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->d0:I

    .line 331
    .line 332
    if-lez v0, :cond_11

    .line 333
    .line 334
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->e0:Ljava/util/ArrayList;

    .line 335
    .line 336
    if-eqz v0, :cond_11

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-nez v0, :cond_11

    .line 343
    .line 344
    new-instance v0, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    iget-object v10, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->e0:Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    const/4 v11, 0x0

    .line 356
    move v12, v5

    .line 357
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v13

    .line 361
    if-eqz v13, :cond_e

    .line 362
    .line 363
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v13

    .line 367
    check-cast v13, Ljava/lang/String;

    .line 368
    .line 369
    iget-object v14, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->P:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 370
    .line 371
    invoke-static {v14, v13, v5}, Lcom/tencent/mobileqq/utils/ac;->Q(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v14

    .line 375
    invoke-static {v14}, Lcom/tencent/mobileqq/utils/ac;->c0(Ljava/lang/String;)F

    .line 376
    .line 377
    .line 378
    move-result v15

    .line 379
    add-float/2addr v11, v15

    .line 380
    const/16 v15, 0x14

    .line 381
    .line 382
    int-to-float v3, v15

    .line 383
    cmpg-float v3, v11, v3

    .line 384
    .line 385
    if-gez v3, :cond_d

    .line 386
    .line 387
    if-lez v12, :cond_c

    .line 388
    .line 389
    const-string/jumbo v3, "\u3001"

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    :cond_c
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    add-int/lit8 v12, v12, 0x1

    .line 399
    .line 400
    const/4 v3, 0x5

    .line 401
    goto :goto_0

    .line 402
    :cond_d
    if-nez v12, :cond_e

    .line 403
    .line 404
    invoke-direct {v1, v14, v13, v15}, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->Eg(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    add-int/lit8 v12, v12, 0x1

    .line 412
    .line 413
    :cond_e
    iget v3, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->d0:I

    .line 414
    .line 415
    const/16 v10, 0x63

    .line 416
    .line 417
    if-le v3, v10, :cond_f

    .line 418
    .line 419
    const-string/jumbo v3, "\u7b4999+\u4eba\u4e5f\u5728\u7fa4\u804a\u4e2d"

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    goto :goto_1

    .line 426
    :cond_f
    if-ge v12, v3, :cond_10

    .line 427
    .line 428
    const-string/jumbo v3, "\u7b49"

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    iget v3, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->d0:I

    .line 435
    .line 436
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string/jumbo v3, "\u4eba\u4e5f\u5728\u7fa4\u804a\u4e2d"

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    goto :goto_1

    .line 446
    :cond_10
    const-string/jumbo v3, "\u4e5f\u5728\u7fa4\u804a\u4e2d"

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    :goto_1
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->E:Landroid/view/View;

    .line 453
    .line 454
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 455
    .line 456
    .line 457
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->M:Landroid/widget/TextView;

    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 464
    .line 465
    .line 466
    goto :goto_2

    .line 467
    :cond_11
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->E:Landroid/view/View;

    .line 468
    .line 469
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 470
    .line 471
    .line 472
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 473
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->H:Landroid/widget/Button;

    .line 474
    .line 475
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 476
    .line 477
    .line 478
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->I:Landroid/widget/TextView;

    .line 479
    .line 480
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 481
    .line 482
    .line 483
    iget v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->f0:I

    .line 484
    .line 485
    const/4 v3, -0x1

    .line 486
    if-eq v0, v3, :cond_18

    .line 487
    .line 488
    if-eq v0, v2, :cond_17

    .line 489
    .line 490
    if-eq v0, v9, :cond_16

    .line 491
    .line 492
    if-eq v0, v7, :cond_15

    .line 493
    .line 494
    if-eq v0, v6, :cond_14

    .line 495
    .line 496
    if-eq v0, v8, :cond_13

    .line 497
    .line 498
    const/4 v2, 0x5

    .line 499
    if-eq v0, v2, :cond_12

    .line 500
    .line 501
    goto :goto_3

    .line 502
    :cond_12
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->I:Landroid/widget/TextView;

    .line 503
    .line 504
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 505
    .line 506
    .line 507
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->I:Landroid/widget/TextView;

    .line 508
    .line 509
    const v2, 0x7f1263ef

    .line 510
    .line 511
    .line 512
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 517
    .line 518
    .line 519
    goto :goto_3

    .line 520
    :cond_13
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->I:Landroid/widget/TextView;

    .line 521
    .line 522
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 523
    .line 524
    .line 525
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->I:Landroid/widget/TextView;

    .line 526
    .line 527
    const v2, 0x7f1263e4

    .line 528
    .line 529
    .line 530
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 535
    .line 536
    .line 537
    goto :goto_3

    .line 538
    :cond_14
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->I:Landroid/widget/TextView;

    .line 539
    .line 540
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 541
    .line 542
    .line 543
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->I:Landroid/widget/TextView;

    .line 544
    .line 545
    const v2, 0x7f1263e7

    .line 546
    .line 547
    .line 548
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 553
    .line 554
    .line 555
    goto :goto_3

    .line 556
    :cond_15
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->I:Landroid/widget/TextView;

    .line 557
    .line 558
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 559
    .line 560
    .line 561
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->I:Landroid/widget/TextView;

    .line 562
    .line 563
    const v2, 0x7f1263e5

    .line 564
    .line 565
    .line 566
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 571
    .line 572
    .line 573
    goto :goto_3

    .line 574
    :cond_16
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->H:Landroid/widget/Button;

    .line 575
    .line 576
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 577
    .line 578
    .line 579
    goto :goto_3

    .line 580
    :cond_17
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->I:Landroid/widget/TextView;

    .line 581
    .line 582
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 583
    .line 584
    .line 585
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->I:Landroid/widget/TextView;

    .line 586
    .line 587
    const v2, 0x7f1263ec

    .line 588
    .line 589
    .line 590
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 595
    .line 596
    .line 597
    goto :goto_3

    .line 598
    :cond_18
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->I:Landroid/widget/TextView;

    .line 599
    .line 600
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 601
    .line 602
    .line 603
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->I:Landroid/widget/TextView;

    .line 604
    .line 605
    const-string/jumbo v2, ""

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 609
    .line 610
    .line 611
    :goto_3
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->P:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 612
    .line 613
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->Q:Ljava/lang/String;

    .line 614
    .line 615
    invoke-static {v0, v8, v2}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->J:Landroid/widget/ImageView;

    .line 620
    .line 621
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 622
    .line 623
    .line 624
    const-string/jumbo v0, ""

    .line 625
    .line 626
    .line 627
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->Y:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 628
    .line 629
    if-eqz v2, :cond_19

    .line 630
    .line 631
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopDisplayName()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    :cond_19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    if-eqz v2, :cond_1a

    .line 640
    .line 641
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->R:Ljava/lang/String;

    .line 642
    .line 643
    :cond_1a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    if-nez v2, :cond_1b

    .line 648
    .line 649
    iget v2, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->c0:I

    .line 650
    .line 651
    if-lez v2, :cond_1b

    .line 652
    .line 653
    new-instance v2, Ljava/lang/StringBuilder;

    .line 654
    .line 655
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    const-string/jumbo v0, "("

    .line 662
    .line 663
    .line 664
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    iget v0, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->c0:I

    .line 668
    .line 669
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    const-string/jumbo v0, ")"

    .line 673
    .line 674
    .line 675
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    :cond_1b
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->K:Lcom/tencent/widget/SingleLineTextView;

    .line 683
    .line 684
    invoke-virtual {v2, v0}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 685
    .line 686
    .line 687
    return-void

    .line 688
    :catchall_0
    move-exception v0

    .line 689
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 690
    throw v0
.end method

.method private initViews()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a5eee

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->C:Landroid/view/View;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 13
    .line 14
    const v1, 0x7f0a6e43

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->D:Landroid/view/View;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 24
    .line 25
    const v1, 0x7f0a37cb

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->E:Landroid/view/View;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 35
    .line 36
    const v1, 0x7f0a657c

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->F:Landroid/view/View;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 46
    .line 47
    const v1, 0x7f0a186a

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->G:Landroid/view/View;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 57
    .line 58
    const v1, 0x7f0a026e

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/widget/Button;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->H:Landroid/widget/Button;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 70
    .line 71
    const v1, 0x7f0a656c

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/TextView;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->I:Landroid/widget/TextView;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 83
    .line 84
    const v1, 0x7f0a6e2d

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/widget/ImageView;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->J:Landroid/widget/ImageView;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 96
    .line 97
    const v1, 0x7f0a6ea5

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/tencent/widget/SingleLineTextView;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->K:Lcom/tencent/widget/SingleLineTextView;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 109
    .line 110
    const v1, 0x7f0a2d60

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/tencent/widget/SingleLineTextView;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->L:Lcom/tencent/widget/SingleLineTextView;

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 122
    .line 123
    const v1, 0x7f0a37ce

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Landroid/widget/TextView;

    .line 131
    .line 132
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->M:Landroid/widget/TextView;

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->J:Landroid/widget/ImageView;

    .line 135
    .line 136
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->J:Landroid/widget/ImageView;

    .line 140
    .line 141
    new-instance v1, Lcom/tencent/av/utils/ba$a;

    .line 142
    .line 143
    invoke-direct {v1}, Lcom/tencent/av/utils/ba$a;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->K:Lcom/tencent/widget/SingleLineTextView;

    .line 150
    .line 151
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->K:Lcom/tencent/widget/SingleLineTextView;

    .line 155
    .line 156
    new-instance v1, Lcom/tencent/av/utils/ba$a;

    .line 157
    .line 158
    invoke-direct {v1}, Lcom/tencent/av/utils/ba$a;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->H:Landroid/widget/Button;

    .line 165
    .line 166
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->Kg()V

    .line 170
    .line 171
    .line 172
    return-void
.end method


# virtual methods
.method protected Hg(ZLjava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x5

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v2

    .line 25
    .line 26
    aput-object p2, v5, v1

    .line 27
    .line 28
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 45
    .line 46
    .line 47
    :cond_1
    if-nez p1, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->N:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const v0, 0x7f126fca

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-object p2, p1

    .line 70
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->N:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 71
    .line 72
    invoke-static {p1, v2, p2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->N:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->N:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const p2, 0x7f1210a1

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->N:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 100
    .line 101
    invoke-static {p2, v1, p1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->N:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 112
    .line 113
    .line 114
    const/4 p1, -0x1

    .line 115
    iput p1, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->f0:I

    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->Kg()V

    .line 118
    .line 119
    .line 120
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->Z:Z

    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->X:Landroid/os/Handler;

    .line 123
    .line 124
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->h0:Ljava/lang/Runnable;

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 127
    .line 128
    .line 129
    :goto_1
    return-void
.end method

.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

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
    return-void

    .line 21
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->N:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 37
    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->P:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->Fg()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->initViews()V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void

    .line 53
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, "doOnCreateView error mActivity:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->N:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p2, " mContentView:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo p2, "TroopInviteStatusFragment"

    .line 85
    .line 86
    .line 87
    const/4 p3, 0x1

    .line 88
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const v0, 0x7f0d1004

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 11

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
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x4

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
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v2, 0x7f0a6e2d

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eq v0, v2, :cond_4

    .line 34
    .line 35
    const v2, 0x7f0a6ea5

    .line 36
    .line 37
    .line 38
    if-ne v0, v2, :cond_1

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_1
    const v1, 0x7f0a026e

    .line 43
    .line 44
    .line 45
    if-ne v0, v1, :cond_5

    .line 46
    .line 47
    const-string/jumbo v5, "Grp_AIO"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, "invite"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v7, "in_agree"

    .line 54
    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    new-array v10, v4, [Ljava/lang/String;

    .line 59
    .line 60
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->N:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const v2, 0x7f1222ef

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->N:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->P:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 105
    .line 106
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_MNG_HANDLER:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    move-object v4, v0

    .line 113
    check-cast v4, Lcom/tencent/mobileqq/troop/api/handler/h;

    .line 114
    .line 115
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->Q:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->P:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v7

    .line 139
    const/4 v9, 0x0

    .line 140
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/troop/api/handler/h;->w0(JJLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :catch_0
    move-exception v0

    .line 145
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v0, "TroopInviteStatusFragment"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, "troopCode is null"

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 158
    .line 159
    if-eqz v0, :cond_3

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_3

    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 170
    .line 171
    .line 172
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 173
    .line 174
    if-eqz v0, :cond_5

    .line 175
    .line 176
    const v1, 0x7f126fef

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_4
    :goto_1
    const-string/jumbo v0, "Grp_AIO"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v5, "invite"

    .line 192
    .line 193
    .line 194
    const-string/jumbo v6, "in_clk"

    .line 195
    .line 196
    .line 197
    const/4 v7, 0x0

    .line 198
    const/4 v8, 0x0

    .line 199
    new-array v9, v4, [Ljava/lang/String;

    .line 200
    .line 201
    move-object v4, v0

    .line 202
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->Q:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/utils/aq;->b(Ljava/lang/String;I)Landroid/os/Bundle;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string/jumbo v1, "t_s_f"

    .line 212
    .line 213
    .line 214
    const/16 v2, 0x3e9

    .line 215
    .line 216
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->N:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 220
    .line 221
    invoke-static {v1, v0, v3}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->I(Landroid/content/Context;Landroid/os/Bundle;I)V

    .line 222
    .line 223
    .line 224
    :cond_5
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method protected onCreateCenterView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->onCreateCenterView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f1263e6

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->P:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->j0:Lcom/tencent/mobileqq/troop/api/observer/b;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->a0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->X:Landroid/os/Handler;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->X:Landroid/os/Handler;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->g0:Ljava/lang/Runnable;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->b0:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->Kg()V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/TroopInviteStatusFragment;->b0:Z

    .line 28
    .line 29
    return-void
.end method
