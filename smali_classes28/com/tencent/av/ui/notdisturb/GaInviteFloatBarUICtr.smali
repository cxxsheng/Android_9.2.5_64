.class public Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;
.super Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;
.source "P"


# instance fields
.field private A:Landroid/content/BroadcastReceiver;

.field r:I

.field s:Ljava/lang/String;

.field t:Landroid/content/Intent;

.field private u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/gaudio/a;",
            ">;"
        }
    .end annotation
.end field

.field private v:[J

.field w:Landroid/content/BroadcastReceiver;

.field private x:Lcom/tencent/av/app/InviteMemberObserverWithoutCache;

.field y:Lcom/tencent/av/app/GAudioUIObserver;

.field private z:Z


# direct methods
.method public constructor <init>(Lcom/tencent/av/app/VideoAppInterface;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->r:I

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->s:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->u:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->v:[J

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$a;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$a;-><init>(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->w:Landroid/content/BroadcastReceiver;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$b;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$b;-><init>(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->x:Lcom/tencent/av/app/InviteMemberObserverWithoutCache;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$c;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$c;-><init>(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->y:Lcom/tencent/av/app/GAudioUIObserver;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->z:Z

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$d;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$d;-><init>(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->A:Landroid/content/BroadcastReceiver;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 54
    .line 55
    iput-object p2, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->t:Landroid/content/Intent;

    .line 56
    .line 57
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->u:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->o(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic j(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l(I)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->g:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v2, v3, :cond_2

    .line 9
    .line 10
    iget-object v2, v0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->s:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    new-instance v2, Landroid/content/Intent;

    .line 19
    .line 20
    const-string/jumbo v4, "tencent.video.v2q.ACTION_DEAL_INVITE_TO_ENTER_GROUP_VEDIO"

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-wide v5, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->b:J

    .line 32
    .line 33
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, ""

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string/jumbo v6, "relationId"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "dealResult"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "inviteId"

    .line 59
    .line 60
    .line 61
    iget-object v6, v0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->s:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "friendUin"

    .line 67
    .line 68
    .line 69
    iget-wide v6, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->h:J

    .line 70
    .line 71
    invoke-virtual {v2, v4, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    iget-object v4, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    iget-object v4, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_0

    .line 101
    .line 102
    const/4 v2, 0x2

    .line 103
    const-string/jumbo v4, "sendBroadcast, qav_gaudio_join"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v6, "GaInviteFloatBarUICtr"

    .line 107
    .line 108
    .line 109
    invoke-static {v6, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_0
    const/4 v7, 0x0

    .line 113
    const-string/jumbo v8, "dc00899"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v9, "Grp_video"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v10, ""

    .line 120
    .line 121
    .line 122
    const-string/jumbo v11, "invite"

    .line 123
    .line 124
    .line 125
    if-ne v1, v3, :cond_1

    .line 126
    .line 127
    const-string/jumbo v1, "tip_in"

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    const-string/jumbo v1, "tip_no"

    .line 132
    .line 133
    .line 134
    :goto_0
    move-object v12, v1

    .line 135
    const/4 v13, 0x0

    .line 136
    const/4 v14, 0x0

    .line 137
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-wide v1, v1, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 146
    .line 147
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    iget v2, v0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->r:I

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    const-string/jumbo v17, ""

    .line 169
    .line 170
    .line 171
    const-string/jumbo v18, ""

    .line 172
    .line 173
    .line 174
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return v3

    .line 178
    :cond_2
    const/4 v1, 0x0

    .line 179
    return v1
.end method

.method private m()V
    .locals 7

    .line 1
    const-string/jumbo v0, "GaInviteFloatBarUICtr"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->j:Lcom/tencent/av/app/SessionInfo;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->Y0:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    :goto_0
    iget-object v3, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Landroid/content/Intent;

    .line 30
    .line 31
    const-class v5, Lcom/tencent/av/gaudio/GaInviteLockActivity;

    .line 32
    .line 33
    invoke-direct {v4, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    const-class v5, Lcom/tencent/av/ui/fragment/api/INTGaInviteFragmentPluginHelperApi;

    .line 37
    .line 38
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lcom/tencent/av/ui/fragment/api/INTGaInviteFragmentPluginHelperApi;

    .line 43
    .line 44
    const-string/jumbo v6, "FloatBarInvite"

    .line 45
    .line 46
    .line 47
    invoke-interface {v5, v4, v6}, Lcom/tencent/av/ui/fragment/api/INTGaInviteFragmentPluginHelperApi;->setIntentFrom(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const/high16 v5, 0x10000000

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    iget-object v5, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->j:Lcom/tencent/av/app/SessionInfo;

    .line 56
    .line 57
    iget v5, v5, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 58
    .line 59
    const-string/jumbo v6, "uinType"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    iget-object v5, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->j:Lcom/tencent/av/app/SessionInfo;

    .line 66
    .line 67
    iget-object v5, v5, Lcom/tencent/av/app/SessionInfo;->Y0:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v6, "peerUin"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "friendUin"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->j:Lcom/tencent/av/app/SessionInfo;

    .line 82
    .line 83
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 84
    .line 85
    const-string/jumbo v2, "relationType"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->j:Lcom/tencent/av/app/SessionInfo;

    .line 92
    .line 93
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 94
    .line 95
    const-string/jumbo v2, "MultiAVType"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->j:Lcom/tencent/av/app/SessionInfo;

    .line 102
    .line 103
    iget-wide v1, v1, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 104
    .line 105
    const-string/jumbo v5, "discussId"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v5, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->j:Lcom/tencent/av/app/SessionInfo;

    .line 112
    .line 113
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->Q0:[J

    .line 114
    .line 115
    const-string/jumbo v2, "memberList"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->j:Lcom/tencent/av/app/SessionInfo;

    .line 122
    .line 123
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 124
    .line 125
    const-string/jumbo v2, "isDoubleVideoMeeting"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->j:Lcom/tencent/av/app/SessionInfo;

    .line 132
    .line 133
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 134
    .line 135
    const-string/jumbo v2, "session_id"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, "showHalfScreenTimestamp"

    .line 142
    .line 143
    .line 144
    iget-wide v5, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->n:J

    .line 145
    .line 146
    invoke-virtual {v4, v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    :try_start_1
    invoke-virtual {v3, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 150
    .line 151
    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v2, "enterInviteActivity intent: "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const/4 v2, 0x1

    .line 175
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :catch_0
    move-exception v1

    .line 180
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_0

    .line 185
    .line 186
    new-instance v2, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v3, "enterInviteActivity e = "

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const/4 v2, 0x2

    .line 205
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_0
    :goto_1
    return-void
.end method

.method private n()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "GaInviteFloatBarUICtr"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->j:Lcom/tencent/av/app/SessionInfo;

    .line 18
    .line 19
    iget-wide v3, v0, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 20
    .line 21
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 22
    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    cmp-long v5, v3, v5

    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    iget-object v5, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 30
    .line 31
    invoke-virtual {v5}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    new-instance v6, Landroid/content/Intent;

    .line 40
    .line 41
    const-class v7, Lcom/tencent/av/ui/AVActivity;

    .line 42
    .line 43
    invoke-direct {v6, v5, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    const/high16 v7, 0x40000

    .line 47
    .line 48
    invoke-virtual {v6, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const/high16 v7, 0x10000000

    .line 52
    .line 53
    invoke-virtual {v6, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const/high16 v7, 0x400000

    .line 57
    .line 58
    invoke-virtual {v6, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v7, "GroupId"

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v6, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "Type"

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x2

    .line 75
    invoke-virtual {v6, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->j:Lcom/tencent/av/app/SessionInfo;

    .line 79
    .line 80
    iget v3, v3, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 81
    .line 82
    const-string/jumbo v7, "sessionType"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "uinType"

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/av/utils/ba;->avRelationType2UinType(I)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {v6, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->j:Lcom/tencent/av/app/SessionInfo;

    .line 99
    .line 100
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 101
    .line 102
    const-string/jumbo v3, "isDoubleVideoMeeting"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->j:Lcom/tencent/av/app/SessionInfo;

    .line 109
    .line 110
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 111
    .line 112
    const-string/jumbo v3, "MultiAVType"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, "Fromwhere"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, "AV_INVITE_HALF_SCREEN"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    :try_start_0
    invoke-virtual {v5, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v3, "enterVideo intent: "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :catch_0
    move-exception v0

    .line 157
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_1

    .line 162
    .line 163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v3, "enterVideo e = "

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_1
    :goto_0
    return-void

    .line 185
    :cond_2
    :goto_1
    const-string/jumbo v0, "enterVideo failed."

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method private o(I)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->g:I

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->b:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/tencent/av/r;->d0(IJI)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "getGAudioRoomMemList "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "GaInviteFloatBarUICtr"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return p1
.end method

.method private q([J)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->v:[J

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    array-length v2, v0

    .line 7
    array-length v3, p1

    .line 8
    if-eq v2, v3, :cond_0

    .line 9
    .line 10
    goto :goto_3

    .line 11
    :cond_0
    array-length v2, v0

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v4, v2, :cond_4

    .line 15
    .line 16
    aget-wide v5, v0, v4

    .line 17
    .line 18
    array-length v7, p1

    .line 19
    move v8, v3

    .line 20
    :goto_1
    if-ge v8, v7, :cond_2

    .line 21
    .line 22
    aget-wide v9, p1, v8

    .line 23
    .line 24
    cmp-long v9, v5, v9

    .line 25
    .line 26
    if-nez v9, :cond_1

    .line 27
    .line 28
    move v5, v1

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move v5, v3

    .line 34
    :goto_2
    if-nez v5, :cond_3

    .line 35
    .line 36
    return v1

    .line 37
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    return v3

    .line 41
    :cond_5
    :goto_3
    return v1
.end method

.method private t()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/r;->B0()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcom/tencent/av/e;

    .line 34
    .line 35
    iget-wide v5, v4, Lcom/tencent/av/e;->a:J

    .line 36
    .line 37
    iget-wide v7, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->h:J

    .line 38
    .line 39
    cmp-long v7, v5, v7

    .line 40
    .line 41
    if-eqz v7, :cond_0

    .line 42
    .line 43
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-wide v4, v4, Lcom/tencent/av/e;->a:J

    .line 51
    .line 52
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v3, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->u:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const/4 v5, 0x0

    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lcom/tencent/av/gaudio/a;

    .line 78
    .line 79
    iget-wide v6, v4, Lcom/tencent/av/gaudio/a;->a:J

    .line 80
    .line 81
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-nez v6, :cond_2

    .line 90
    .line 91
    iget-wide v6, v4, Lcom/tencent/av/gaudio/a;->a:J

    .line 92
    .line 93
    iget-object v8, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 94
    .line 95
    invoke-virtual {v8}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    cmp-long v6, v6, v8

    .line 100
    .line 101
    if-nez v6, :cond_3

    .line 102
    .line 103
    iget-wide v6, v4, Lcom/tencent/av/gaudio/a;->a:J

    .line 104
    .line 105
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v1, v5, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    iget-wide v4, v4, Lcom/tencent/av/gaudio/a;->a:J

    .line 114
    .line 115
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    new-array v2, v2, [J

    .line 128
    .line 129
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-ge v5, v3, :cond_5

    .line 134
    .line 135
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Ljava/lang/Long;

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    aput-wide v3, v2, v5

    .line 146
    .line 147
    add-int/lit8 v5, v5, 0x1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v4, "refreshMemberList attends="

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v0, " mInvitesMembers="

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->u:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v0, " mergeData="

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-string/jumbo v1, "GaInviteFloatBarUICtr"

    .line 201
    .line 202
    .line 203
    const/4 v3, 0x1

    .line 204
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->j:Lcom/tencent/av/app/SessionInfo;

    .line 208
    .line 209
    if-eqz v0, :cond_6

    .line 210
    .line 211
    iget-wide v3, v0, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 212
    .line 213
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 214
    .line 215
    invoke-direct {p0, v2, v3, v4, v0}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->u([JJI)V

    .line 216
    .line 217
    .line 218
    :cond_6
    return-void
.end method

.method private u([JJI)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->q([J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo p2, "refreshMemberList failed for same list."

    .line 9
    .line 10
    .line 11
    const-string/jumbo p3, "GaInviteFloatBarUICtr"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->v:[J

    .line 19
    .line 20
    new-instance v6, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$4;

    .line 21
    .line 22
    move-object v0, v6

    .line 23
    move-object v1, p0

    .line 24
    move-object v2, p1

    .line 25
    move-wide v3, p2

    .line 26
    move v5, p4

    .line 27
    invoke-direct/range {v0 .. v5}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$4;-><init>(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;[JJI)V

    .line 28
    .line 29
    .line 30
    invoke-static {v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->checkAndRunOnUIThread(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private v()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->t()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$6;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$6;-><init>(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->checkAndRunOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->w:Landroid/content/BroadcastReceiver;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->z:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 22
    .line 23
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->A:Landroid/content/BroadcastReceiver;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->A:Landroid/content/BroadcastReceiver;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->z:Z

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->y:Lcom/tencent/av/app/GAudioUIObserver;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->deleteObserver(Ljava/util/Observer;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->x:Lcom/tencent/av/app/InviteMemberObserverWithoutCache;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->deleteObserver(Ljava/util/Observer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "onDestroy error : "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "GaInviteFloatBarUICtr"

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    return-void
.end method

.method d()V
    .locals 2

    .line 1
    const-wide/16 v0, -0x40f

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->p(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method f()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public k(J)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "acceptGAudioChat, seq["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-wide/from16 v4, p1

    .line 15
    .line 16
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "]"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "GaInviteFloatBarUICtr"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->m:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const v2, 0x7f1265e6

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->E(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget v6, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->g:I

    .line 55
    .line 56
    iget-object v1, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->j:Lcom/tencent/av/app/SessionInfo;

    .line 57
    .line 58
    iget-wide v7, v1, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 59
    .line 60
    iget-object v9, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->i:[J

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    move-wide/from16 v4, p1

    .line 64
    .line 65
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/av/r;->a(JIJ[JZ)I

    .line 66
    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    const-string/jumbo v12, "CliOper"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v13, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v14, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v15, "0X8008B2B"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v16, "0X8008B2B"

    .line 82
    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    const-string/jumbo v19, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v20, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v21, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v22, ""

    .line 98
    .line 99
    .line 100
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->n()V

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->c()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public p(J)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ignoreGAInvite, seq["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-wide/from16 v4, p1

    .line 15
    .line 16
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "]"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "GaInviteFloatBarUICtr"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const-string/jumbo v7, "CliOper"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v8, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v9, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v10, "0X8008B2C"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v11, "0X8008B2C"

    .line 50
    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v13, 0x0

    .line 54
    const-string/jumbo v14, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v15, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v16, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v17, ""

    .line 64
    .line 65
    .line 66
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-direct {v0, v1}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->l(I)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_0

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget v6, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->g:I

    .line 81
    .line 82
    iget-wide v7, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->b:J

    .line 83
    .line 84
    move-wide/from16 v4, p1

    .line 85
    .line 86
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/av/r;->P0(JIJ)V

    .line 87
    .line 88
    .line 89
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->c()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public r()V
    .locals 5

    .line 1
    const-string/jumbo v0, "onCreate start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GaInviteFloatBarUICtr"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/content/IntentFilter;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "android.intent.action.NEW_OUTGOING_CALL"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "tencent.video.notdisturb.invite.gaaccept"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "tencent.video.notdisturb.invite.gaignore"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "tencent.video.notdisturb.invite.enter"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "tencent.video.q2v.sdk.onRequestVideo"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 47
    .line 48
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v3, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->w:Landroid/content/BroadcastReceiver;

    .line 53
    .line 54
    invoke-virtual {v1, v3, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 58
    .line 59
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->A:Landroid/content/BroadcastReceiver;

    .line 64
    .line 65
    new-instance v3, Landroid/content/IntentFilter;

    .line 66
    .line 67
    const-string/jumbo v4, "tencent.video.q2v.GvideoMemInviteUpdate"

    .line 68
    .line 69
    .line 70
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    iput-boolean v2, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->z:Z

    .line 77
    .line 78
    return-void
.end method

.method public s(JLandroid/content/Intent;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string/jumbo v3, "]"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "GaInviteFloatBarUICtr"

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "onStartCommand, seq["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-wide/from16 v6, p1

    .line 30
    .line 31
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "VideoInviteFloatBarUICtr.onStartCommand"

    .line 45
    .line 46
    .line 47
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-static {v2, v6}, Lcom/tencent/av/utils/e;->m(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const-string/jumbo v2, "uinType"

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iput v2, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->f:I

    .line 63
    .line 64
    const-string/jumbo v2, "relationType"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iput v2, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->g:I

    .line 72
    .line 73
    iget v2, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->f:I

    .line 74
    .line 75
    invoke-static {v2}, Lcom/tencent/av/utils/AVUtil;->o(I)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    const-string/jumbo v2, "friendUin"

    .line 82
    .line 83
    .line 84
    const-wide/16 v7, 0x0

    .line 85
    .line 86
    invoke-virtual {v1, v2, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v9

    .line 90
    iput-wide v9, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->h:J

    .line 91
    .line 92
    const-string/jumbo v2, "inviteId"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->s:Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo v2, "discussId"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v9

    .line 108
    iput-wide v9, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->b:J

    .line 109
    .line 110
    const-string/jumbo v2, "memberType"

    .line 111
    .line 112
    .line 113
    const/4 v9, -0x1

    .line 114
    invoke-virtual {v1, v2, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    iput v2, v0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->r:I

    .line 119
    .line 120
    const-string/jumbo v2, "memberList"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getLongArrayExtra(Ljava/lang/String;)[J

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iput-object v2, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->i:[J

    .line 128
    .line 129
    const-string/jumbo v2, "peerUin"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iput-object v1, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->k:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v1, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 139
    .line 140
    iget-object v2, v0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->y:Lcom/tencent/av/app/GAudioUIObserver;

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Lcom/tencent/av/app/VideoAppInterface;->addObserver(Ljava/util/Observer;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 146
    .line 147
    iget-object v2, v0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->x:Lcom/tencent/av/app/InviteMemberObserverWithoutCache;

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Lcom/tencent/av/app/VideoAppInterface;->addObserver(Ljava/util/Observer;)V

    .line 150
    .line 151
    .line 152
    iget v1, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->g:I

    .line 153
    .line 154
    iget-wide v9, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->b:J

    .line 155
    .line 156
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    new-array v6, v6, [I

    .line 161
    .line 162
    invoke-static {v1, v2, v6}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2, v1}, Lcom/tencent/av/n;->j(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_1

    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2, v1}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iput-object v1, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->j:Lcom/tencent/av/app/SessionInfo;

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iput-object v1, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->j:Lcom/tencent/av/app/SessionInfo;

    .line 196
    .line 197
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->v()V

    .line 198
    .line 199
    .line 200
    iget v1, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->g:I

    .line 201
    .line 202
    if-ne v1, v5, :cond_2

    .line 203
    .line 204
    const/16 v1, 0xa

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_2
    move v1, v5

    .line 208
    :goto_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iget v6, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->g:I

    .line 213
    .line 214
    iget-wide v9, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->b:J

    .line 215
    .line 216
    invoke-virtual {v2, v6, v1, v9, v10}, Lcom/tencent/av/r;->c0(IIJ)J

    .line 217
    .line 218
    .line 219
    move-result-wide v14

    .line 220
    cmp-long v2, v14, v7

    .line 221
    .line 222
    if-lez v2, :cond_3

    .line 223
    .line 224
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v2}, Lcom/tencent/av/r;->l0()Lcom/tencent/av/QavChannelProxy;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    iget-wide v12, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->b:J

    .line 233
    .line 234
    const/16 v16, 0x1

    .line 235
    .line 236
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/av/QavChannelProxy;->m(JJZ)V

    .line 237
    .line 238
    .line 239
    :cond_3
    invoke-direct {v0, v1}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->o(I)Z

    .line 240
    .line 241
    .line 242
    :cond_4
    iget-object v1, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->j:Lcom/tencent/av/app/SessionInfo;

    .line 243
    .line 244
    if-eqz v1, :cond_5

    .line 245
    .line 246
    new-instance v1, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v2, "onStartCommand["

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget v2, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->f:I

    .line 258
    .line 259
    invoke-static {v2}, Lcom/tencent/av/utils/AVUtil;->o(I)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v2, "], UinType["

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    iget v2, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->f:I

    .line 273
    .line 274
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v2, "], InviteListSize["

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    iget-object v2, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->i:[J

    .line 284
    .line 285
    array-length v2, v2

    .line 286
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string/jumbo v2, "], isDoubleVideoMeeting["

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    iget-object v2, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->j:Lcom/tencent/av/app/SessionInfo;

    .line 296
    .line 297
    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 298
    .line 299
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string/jumbo v2, "], SessionState["

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-object v2, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->j:Lcom/tencent/av/app/SessionInfo;

    .line 309
    .line 310
    iget v2, v2, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 311
    .line 312
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string/jumbo v2, "], SessionStatus["

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    iget-object v2, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->j:Lcom/tencent/av/app/SessionInfo;

    .line 322
    .line 323
    iget v2, v2, Lcom/tencent/av/app/SessionInfo;->g:I

    .line 324
    .line 325
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string/jumbo v2, "], isInMeetingRoom["

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    iget-object v2, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->j:Lcom/tencent/av/app/SessionInfo;

    .line 335
    .line 336
    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->p0:Z

    .line 337
    .line 338
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string/jumbo v2, "], Original["

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    iget-object v2, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->j:Lcom/tencent/av/app/SessionInfo;

    .line 348
    .line 349
    iget v2, v2, Lcom/tencent/av/app/SessionInfo;->j2:I

    .line 350
    .line 351
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string/jumbo v2, "], session["

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    iget-object v2, v0, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->j:Lcom/tencent/av/app/SessionInfo;

    .line 361
    .line 362
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :cond_5
    const/4 v1, 0x2

    .line 376
    return v1
.end method
