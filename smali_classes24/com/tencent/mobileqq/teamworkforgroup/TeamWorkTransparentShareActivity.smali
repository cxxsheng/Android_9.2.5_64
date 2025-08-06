.class public Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;
.super Lcom/tencent/mobileqq/app/BaseActivity;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/k$a;
.implements Landroid/os/Handler$Callback;


# instance fields
.field public a0:Ljava/lang/String;

.field public b0:I

.field public c0:I

.field private d0:I

.field private e0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/teamwork/s$b;",
            ">;"
        }
    .end annotation
.end field

.field private f0:Lcom/tencent/mobileqq/teamwork/k;

.field private g0:Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHandler;

.field private h0:Ljava/lang/String;

.field i0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/teamwork/s$b;",
            ">;"
        }
    .end annotation
.end field

.field private j0:Z

.field private k0:Ljava/lang/String;

.field private l0:I

.field public m0:J

.field public n0:I

.field public o0:Ljava/lang/String;

.field public p0:Ljava/lang/String;

.field public q0:Ljava/lang/String;

.field protected r0:Ljava/lang/String;

.field protected s0:Ljava/lang/String;

.field protected t0:Ljava/lang/String;

.field u0:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

.field v0:Lmqq/os/MqqHandler;

.field private w0:Lcom/tencent/mobileqq/teamwork/o;

.field private final x0:Lmqq/os/MqqHandler;

.field private y0:Landroid/os/ResultReceiver;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->i0:Ljava/util/Map;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->j0:Z

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->l0:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->r0:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->s0:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->t0:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v0, v1, p0, v2}, Lcom/tencent/util/MqqWeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;Z)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->x0:Lmqq/os/MqqHandler;

    .line 35
    .line 36
    return-void
.end method

.method private T2()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/teamwork/t;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->h0:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/teamwork/t;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->r0:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/mobileqq/teamwork/t;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->s0:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/mobileqq/teamwork/t;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->t0:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v1, "team_work_pad_url"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->a0:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v1, "team_work_pad_list_type"

    .line 47
    .line 48
    .line 49
    const/4 v2, -0x1

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->b0:I

    .line 55
    .line 56
    const-string/jumbo v1, "team_work_pad_type"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->c0:I

    .line 64
    .line 65
    const-string/jumbo v1, "team_policy"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iput v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->d0:I

    .line 73
    .line 74
    const-string/jumbo v1, "key_group_team_work_doc_group_uin"

    .line 75
    .line 76
    .line 77
    const-wide/16 v3, 0x0

    .line 78
    .line 79
    invoke-virtual {v0, v1, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    iput-wide v3, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->m0:J

    .line 84
    .line 85
    const-string/jumbo v1, "key_group_team_work_doc_domain_id"

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iput v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->n0:I

    .line 94
    .line 95
    const-string/jumbo v1, "key_group_team_work_doc_pad_id"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->o0:Ljava/lang/String;

    .line 103
    .line 104
    const-string/jumbo v1, "key_team_work_title"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->p0:Ljava/lang/String;

    .line 112
    .line 113
    const-string/jumbo v1, "troop_name"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->q0:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v1, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->e0:Ljava/util/ArrayList;

    .line 128
    .line 129
    const-string/jumbo v1, "team_is_my_document"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iput-boolean v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->j0:Z

    .line 137
    .line 138
    const-string/jumbo v1, "from_activity"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iput-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->k0:Ljava/lang/String;

    .line 146
    .line 147
    const-string/jumbo v1, "select_type"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iput v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->l0:I

    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string/jumbo v1, "team_work_auth_info"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lcom/tencent/mobileqq/teamwork/o;

    .line 168
    .line 169
    iput-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->w0:Lcom/tencent/mobileqq/teamwork/o;

    .line 170
    .line 171
    iget v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->d0:I

    .line 172
    .line 173
    const/4 v1, 0x2

    .line 174
    const-string/jumbo v3, "TeamWorkTransparentShareActivity"

    .line 175
    .line 176
    .line 177
    if-ne v0, v2, :cond_0

    .line 178
    .line 179
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_0

    .line 184
    .line 185
    const-string/jumbo v0, "padInfo policy cannot be -1"

    .line 186
    .line 187
    .line 188
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->b0:I

    .line 192
    .line 193
    if-ne v0, v2, :cond_1

    .line 194
    .line 195
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_1

    .line 200
    .line 201
    const-string/jumbo v0, "padInfo mPadListType cannot be -1"

    .line 202
    .line 203
    .line 204
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string/jumbo v1, "key_result_receiver"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Landroid/os/ResultReceiver;

    .line 219
    .line 220
    iput-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->y0:Landroid/os/ResultReceiver;

    .line 221
    .line 222
    return-void
.end method

.method private initUI()V
    .locals 8

    .line 1
    new-instance v0, Lmqq/os/MqqHandler;

    .line 2
    .line 3
    invoke-direct {v0}, Lmqq/os/MqqHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->v0:Lmqq/os/MqqHandler;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->x0:Lmqq/os/MqqHandler;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/common/app/AppInterface;->setHandler(Ljava/lang/Class;Lmqq/os/MqqHandler;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->f0:Lcom/tencent/mobileqq/teamwork/k;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    invoke-interface {v0, p0, v1}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFacadeCreator;->getShareUtils(Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/teamwork/k;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->f0:Lcom/tencent/mobileqq/teamwork/k;

    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->a0:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_7

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->r0:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x2

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const v0, 0x7f1274b9

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->r0:Ljava/lang/String;

    .line 64
    .line 65
    iget v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->c0:I

    .line 66
    .line 67
    if-ne v0, v1, :cond_1

    .line 68
    .line 69
    const v0, 0x7f1274ba

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->r0:Ljava/lang/String;

    .line 77
    .line 78
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->s0:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    const-string/jumbo v0, "https://pub.idqqimg.com/pc/misc/files/20180403/29c998e16c094b10a96b3e0d1589c2f6.png"

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->s0:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/mobileqq/teamwork/bl;->c()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_2

    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->s0:Ljava/lang/String;

    .line 102
    .line 103
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->c0:I

    .line 104
    .line 105
    if-ne v0, v1, :cond_3

    .line 106
    .line 107
    const-string/jumbo v0, "https://pub.idqqimg.com/pc/misc/files/20180403/da40f07bd79e4796b712b44023911be0.png"

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->s0:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/mobileqq/teamwork/bl;->d()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_3

    .line 121
    .line 122
    iput-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->s0:Ljava/lang/String;

    .line 123
    .line 124
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->t0:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    const-string/jumbo v0, "https://pub.idqqimg.com/pc/misc/files/20180410/1fce078ca2434b18bfec613961d526ff.png"

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->t0:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/mobileqq/teamwork/bl;->a()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_4

    .line 146
    .line 147
    iput-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->t0:Ljava/lang/String;

    .line 148
    .line 149
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->c0:I

    .line 150
    .line 151
    if-ne v0, v1, :cond_5

    .line 152
    .line 153
    const-string/jumbo v0, "https://pub.idqqimg.com/pc/misc/files/20180410/5349bc325950481ebde04c38208d9028.png"

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->t0:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/mobileqq/teamwork/bl;->b()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_5

    .line 167
    .line 168
    iput-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->t0:Ljava/lang/String;

    .line 169
    .line 170
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->f0:Lcom/tencent/mobileqq/teamwork/k;

    .line 171
    .line 172
    iget-object v3, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->a0:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v4, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->h0:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v5, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->r0:Ljava/lang/String;

    .line 177
    .line 178
    const-string/jumbo v6, ""

    .line 179
    .line 180
    .line 181
    iget v7, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->c0:I

    .line 182
    .line 183
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/teamwork/k;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    iget-boolean v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->j0:Z

    .line 187
    .line 188
    if-eqz v0, :cond_6

    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->f0:Lcom/tencent/mobileqq/teamwork/k;

    .line 191
    .line 192
    const/4 v1, 0x0

    .line 193
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/teamwork/k;->c(Z)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->f0:Lcom/tencent/mobileqq/teamwork/k;

    .line 198
    .line 199
    const/4 v1, 0x1

    .line 200
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/teamwork/k;->c(Z)V

    .line 201
    .line 202
    .line 203
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->f0:Lcom/tencent/mobileqq/teamwork/k;

    .line 204
    .line 205
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/teamwork/k;->a(Lcom/tencent/mobileqq/teamwork/k$a;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->f0:Lcom/tencent/mobileqq/teamwork/k;

    .line 209
    .line 210
    invoke-interface {v0}, Lcom/tencent/mobileqq/teamwork/k;->showActionSheet()V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->finish()V

    .line 215
    .line 216
    .line 217
    :goto_1
    return-void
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
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d1e4d

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->T2()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->initUI()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->f0:Lcom/tencent/mobileqq/teamwork/k;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/mobileqq/teamwork/k;->destroy()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->u0:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->u0:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->u0(Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->u0:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->v0:Lmqq/os/MqqHandler;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method protected doOnStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->w0:Lcom/tencent/mobileqq/teamwork/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/tencent/mobileqq/teamwork/o;->e:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TEAM_WORK_HANDLER:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHandler;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->g0:Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHandler;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->f0:Lcom/tencent/mobileqq/teamwork/k;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/teamwork/k;->b()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public finish()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onClosePanel()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->finish()V

    .line 2
    .line 3
    .line 4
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

.method public onItemClick(I)V
    .locals 30

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    const-class v1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 12
    .line 13
    iget-object v3, v15, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->a0:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->getNoParamUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x2

    .line 23
    if-ne v0, v5, :cond_2

    .line 24
    .line 25
    const-string/jumbo v5, ""

    .line 26
    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    const/16 v18, 0x0

    .line 31
    .line 32
    const-string/jumbo v0, "web"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v19, "https://docs.qq.com/desktop/favicon.ico"

    .line 36
    .line 37
    .line 38
    const v1, 0x7f1274bb

    .line 39
    .line 40
    .line 41
    invoke-virtual {v15, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v20

    .line 45
    const-string/jumbo v24, "https://docs.qq.com/desktop/m/index.html?_wv=2097154"

    .line 46
    .line 47
    .line 48
    const/16 v6, 0x5f

    .line 49
    .line 50
    const/16 v7, 0x3e9

    .line 51
    .line 52
    const-string/jumbo v8, "web_share"

    .line 53
    .line 54
    .line 55
    iget-object v1, v15, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->s0:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    move-object/from16 v27, v2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v1, v15, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->s0:Ljava/lang/String;

    .line 67
    .line 68
    move-object/from16 v27, v1

    .line 69
    .line 70
    :goto_0
    iget-object v2, v15, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->h0:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v1, v15, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->r0:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    move-object/from16 v28, v10

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iget-object v1, v15, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->r0:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v28, v1

    .line 86
    .line 87
    :goto_1
    new-array v1, v4, [Ljava/lang/Object;

    .line 88
    .line 89
    iget-object v4, v15, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->h0:Ljava/lang/String;

    .line 90
    .line 91
    aput-object v4, v1, v3

    .line 92
    .line 93
    const v3, 0x7f122b53

    .line 94
    .line 95
    .line 96
    invoke-virtual {v15, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    const-string/jumbo v11, "web"

    .line 101
    .line 102
    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v13, 0x0

    .line 105
    const/4 v14, 0x0

    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    const-string/jumbo v21, ""

    .line 109
    .line 110
    .line 111
    const/16 v22, 0x0

    .line 112
    .line 113
    const/16 v23, -0x1

    .line 114
    .line 115
    const-wide/16 v25, -0x1

    .line 116
    .line 117
    move-object/from16 v1, p0

    .line 118
    .line 119
    move-object/from16 v29, v2

    .line 120
    .line 121
    move v2, v7

    .line 122
    move v3, v6

    .line 123
    move-object v4, v8

    .line 124
    move-object/from16 v6, v27

    .line 125
    .line 126
    move-object/from16 v7, v29

    .line 127
    .line 128
    move-object/from16 v8, v28

    .line 129
    .line 130
    move-object v15, v0

    .line 131
    invoke-static/range {v1 .. v26}, Lcom/tencent/mobileqq/utils/ShareMsgHelper;->f(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;ILjava/lang/String;J)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->finish()V

    .line 135
    .line 136
    .line 137
    move-object/from16 v12, p0

    .line 138
    .line 139
    goto/16 :goto_9

    .line 140
    .line 141
    :cond_2
    const/16 v6, 0xa

    .line 142
    .line 143
    const/4 v7, -0x1

    .line 144
    const/16 v8, 0x9

    .line 145
    .line 146
    if-eq v0, v8, :cond_9

    .line 147
    .line 148
    if-ne v0, v6, :cond_3

    .line 149
    .line 150
    goto/16 :goto_4

    .line 151
    .line 152
    :cond_3
    const/16 v1, 0xc

    .line 153
    .line 154
    const-string/jumbo v6, "TeamWorkTransparentShareActivity"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v8, "url"

    .line 158
    .line 159
    .line 160
    const-class v9, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 161
    .line 162
    const-string/jumbo v11, "UTF-8"

    .line 163
    .line 164
    .line 165
    if-ne v0, v1, :cond_5

    .line 166
    .line 167
    move-object/from16 v12, p0

    .line 168
    .line 169
    iget-object v0, v12, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->h0:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v1, v12, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->s0:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    const v5, 0x7f071510

    .line 178
    .line 179
    .line 180
    const v7, 0x7f1270d3

    .line 181
    .line 182
    .line 183
    if-nez v2, :cond_4

    .line 184
    .line 185
    iget-object v2, v12, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->a0:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_4

    .line 192
    .line 193
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-nez v2, :cond_4

    .line 198
    .line 199
    const-string/jumbo v2, "https://service.weibo.com/share/share.php?"

    .line 200
    .line 201
    .line 202
    new-instance v13, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v0, " (\u5206\u4eab\u81ea#\u817e\u8baf\u6587\u6863#) "

    .line 211
    .line 212
    .line 213
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    :try_start_0
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0, v11}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v13, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v2, "title="

    .line 233
    .line 234
    .line 235
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v10, v11}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    new-instance v10, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v0, "&url="

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v1, v11}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    new-instance v2, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v0, "&pic="

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    new-instance v1, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v0, "&_wv=0"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    new-instance v1, Landroid/content/Intent;

    .line 314
    .line 315
    invoke-direct {v1, v12, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :catch_0
    move-exception v0

    .line 326
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-static {v1, v4, v7, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 343
    .line 344
    .line 345
    new-instance v1, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    const-string/jumbo v2, " ==== share to weibo exp: "

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static {v6, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 368
    .line 369
    .line 370
    goto :goto_2

    .line 371
    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v0, v4, v7, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 388
    .line 389
    .line 390
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->finish()V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_9

    .line 394
    .line 395
    :cond_5
    move-object/from16 v12, p0

    .line 396
    .line 397
    const/16 v1, 0xb

    .line 398
    .line 399
    if-ne v0, v1, :cond_7

    .line 400
    .line 401
    iget-object v0, v12, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 402
    .line 403
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    :try_start_1
    iget-object v1, v12, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->a0:Ljava/lang/String;

    .line 408
    .line 409
    invoke-static {v1, v11}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v2
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 413
    goto :goto_3

    .line 414
    :catch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-eqz v1, :cond_6

    .line 419
    .line 420
    const-string/jumbo v1, "encode shareUrl failed, because UTF-8 is unknown"

    .line 421
    .line 422
    .line 423
    invoke-static {v6, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :cond_6
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 429
    .line 430
    .line 431
    const-string/jumbo v3, "https://guanjia.qq.com/online_server/m_report.html?shareUrl="

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    const-string/jumbo v2, "&qq="

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    const-string/jumbo v0, "&_wv=7"

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    new-instance v1, Landroid/content/Intent;

    .line 460
    .line 461
    invoke-direct {v1, v12, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 465
    .line 466
    .line 467
    const-string/jumbo v0, "hide_more_button"

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v12, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->finish()V

    .line 477
    .line 478
    .line 479
    goto/16 :goto_9

    .line 480
    .line 481
    :cond_7
    if-ne v0, v4, :cond_8

    .line 482
    .line 483
    const-string/jumbo v0, "clipboard"

    .line 484
    .line 485
    .line 486
    invoke-virtual {v12, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Landroid/text/ClipboardManager;

    .line 491
    .line 492
    new-instance v1, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 495
    .line 496
    .line 497
    const-string/jumbo v2, "\u6211\u5206\u4eab\u4e86\u817e\u8baf\u6587\u6863 \u201c"

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    iget-object v2, v12, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->h0:Ljava/lang/String;

    .line 504
    .line 505
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    const-string/jumbo v2, "\u201d\uff0c\u70b9\u51fb\u67e5\u770b\uff1a\n"

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    const-string/jumbo v2, " "

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v1}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    .line 524
    .line 525
    .line 526
    const v0, 0x7f120b39

    .line 527
    .line 528
    .line 529
    invoke-static {v5, v0}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 530
    .line 531
    .line 532
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->finish()V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_9

    .line 536
    .line 537
    :cond_8
    const/16 v1, 0x1a

    .line 538
    .line 539
    if-ne v0, v1, :cond_14

    .line 540
    .line 541
    new-instance v0, Landroid/content/Intent;

    .line 542
    .line 543
    const-class v1, Lcom/tencent/mobileqq/activity/DirectForwardActivity;

    .line 544
    .line 545
    invoke-direct {v0, v12, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 546
    .line 547
    .line 548
    const-string/jumbo v1, "isFromShare"

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 552
    .line 553
    .line 554
    const-string/jumbo v1, "isFromTeamWork"

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 558
    .line 559
    .line 560
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 561
    .line 562
    const-string/jumbo v2, "toUin"

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 566
    .line 567
    .line 568
    const-string/jumbo v1, "uinType"

    .line 569
    .line 570
    .line 571
    const/16 v2, 0x1770

    .line 572
    .line 573
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 574
    .line 575
    .line 576
    const-string/jumbo v1, "forward_type"

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 580
    .line 581
    .line 582
    const-string/jumbo v1, "forward_text"

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0, v1, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 586
    .line 587
    .line 588
    invoke-static {}, Lmqq/app/MobileQQ;->getMobileQQ()Lmqq/app/MobileQQ;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    const-string/jumbo v2, "openerProc"

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v12, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->finish()V

    .line 606
    .line 607
    .line 608
    goto/16 :goto_9

    .line 609
    .line 610
    :cond_9
    :goto_4
    move-object/from16 v12, p0

    .line 611
    .line 612
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->i0()Z

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    if-nez v2, :cond_a

    .line 621
    .line 622
    const v2, 0x7f127b70

    .line 623
    .line 624
    .line 625
    goto :goto_5

    .line 626
    :cond_a
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->j0()Z

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    if-nez v2, :cond_b

    .line 635
    .line 636
    const v2, 0x7f127b78

    .line 637
    .line 638
    .line 639
    goto :goto_5

    .line 640
    :cond_b
    move v2, v7

    .line 641
    :goto_5
    if-eq v2, v7, :cond_c

    .line 642
    .line 643
    invoke-static {v3, v2}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 644
    .line 645
    .line 646
    goto/16 :goto_8

    .line 647
    .line 648
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 649
    .line 650
    .line 651
    move-result-wide v13

    .line 652
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    iget-object v2, v12, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->u0:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 657
    .line 658
    if-nez v2, :cond_d

    .line 659
    .line 660
    new-instance v2, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity$a;

    .line 661
    .line 662
    invoke-direct {v2, v12, v5}, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity$a;-><init>(Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    iput-object v2, v12, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->u0:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 666
    .line 667
    :cond_d
    if-ne v0, v8, :cond_10

    .line 668
    .line 669
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    iget-object v2, v12, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->u0:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 674
    .line 675
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->B(Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;)V

    .line 676
    .line 677
    .line 678
    new-instance v0, Ljava/lang/StringBuilder;

    .line 679
    .line 680
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 681
    .line 682
    .line 683
    const-string/jumbo v2, "pages/detail/detail?url="

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 701
    .line 702
    iget-object v2, v12, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->t0:Ljava/lang/String;

    .line 703
    .line 704
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->isBase64ImgFormatData(Ljava/lang/String;)Z

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    if-eqz v0, :cond_f

    .line 709
    .line 710
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 715
    .line 716
    iget-object v2, v12, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->t0:Ljava/lang/String;

    .line 717
    .line 718
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->getShareBitMapBase64(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    if-eqz v7, :cond_e

    .line 723
    .line 724
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    const-string/jumbo v6, "gh_252c5f06840b"

    .line 729
    .line 730
    .line 731
    iget-object v8, v12, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->h0:Ljava/lang/String;

    .line 732
    .line 733
    iget-object v9, v12, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->r0:Ljava/lang/String;

    .line 734
    .line 735
    const/4 v11, 0x0

    .line 736
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->C0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 737
    .line 738
    .line 739
    goto/16 :goto_8

    .line 740
    .line 741
    :cond_e
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    const-string/jumbo v6, "gh_252c5f06840b"

    .line 746
    .line 747
    .line 748
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 753
    .line 754
    iget v1, v12, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->c0:I

    .line 755
    .line 756
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->getTeamWorkForShareBitMap(I)Landroid/graphics/Bitmap;

    .line 757
    .line 758
    .line 759
    move-result-object v7

    .line 760
    iget-object v8, v12, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->h0:Ljava/lang/String;

    .line 761
    .line 762
    iget-object v9, v12, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->r0:Ljava/lang/String;

    .line 763
    .line 764
    const/4 v11, 0x0

    .line 765
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->C0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 766
    .line 767
    .line 768
    goto :goto_8

    .line 769
    :cond_f
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    const-string/jumbo v6, "gh_252c5f06840b"

    .line 774
    .line 775
    .line 776
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 781
    .line 782
    iget v1, v12, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->c0:I

    .line 783
    .line 784
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->getTeamWorkForShareBitMap(I)Landroid/graphics/Bitmap;

    .line 785
    .line 786
    .line 787
    move-result-object v7

    .line 788
    iget-object v8, v12, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->h0:Ljava/lang/String;

    .line 789
    .line 790
    iget-object v9, v12, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->r0:Ljava/lang/String;

    .line 791
    .line 792
    const/4 v11, 0x0

    .line 793
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->C0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 794
    .line 795
    .line 796
    goto :goto_8

    .line 797
    :cond_10
    if-ne v0, v6, :cond_13

    .line 798
    .line 799
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    iget-object v6, v12, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->u0:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 804
    .line 805
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->B(Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;)V

    .line 806
    .line 807
    .line 808
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    iget-object v6, v12, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->h0:Ljava/lang/String;

    .line 813
    .line 814
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    check-cast v1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 819
    .line 820
    iget v7, v12, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->c0:I

    .line 821
    .line 822
    invoke-interface {v1, v7}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->getTeamWorkForShareBitMap(I)Landroid/graphics/Bitmap;

    .line 823
    .line 824
    .line 825
    move-result-object v7

    .line 826
    iget-object v1, v12, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->r0:Ljava/lang/String;

    .line 827
    .line 828
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 829
    .line 830
    .line 831
    move-result v1

    .line 832
    if-eqz v1, :cond_11

    .line 833
    .line 834
    move-object v1, v10

    .line 835
    goto :goto_6

    .line 836
    :cond_11
    iget-object v1, v12, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->r0:Ljava/lang/String;

    .line 837
    .line 838
    :goto_6
    if-ne v0, v8, :cond_12

    .line 839
    .line 840
    goto :goto_7

    .line 841
    :cond_12
    move v3, v4

    .line 842
    :goto_7
    move-object v4, v2

    .line 843
    move-object v8, v1

    .line 844
    move-object v9, v10

    .line 845
    move v10, v3

    .line 846
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->P0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 847
    .line 848
    .line 849
    :cond_13
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/teamworkforgroup/TeamWorkTransparentShareActivity;->finish()V

    .line 850
    .line 851
    .line 852
    :cond_14
    :goto_9
    return-void
.end method
