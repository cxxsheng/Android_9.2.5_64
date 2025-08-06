.class public Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;
.super Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;
.source "P"


# instance fields
.field A:Lcom/tencent/av/app/VideoObserver;

.field B:Lcom/tencent/av/app/GAudioUIObserver;

.field C:Ljava/lang/Runnable;

.field public r:Z

.field s:Z

.field t:Lcom/tencent/av/utils/bd;

.field u:I

.field public v:Z

.field w:Ljava/lang/String;

.field x:Landroid/content/Intent;

.field y:Ljava/lang/String;

.field z:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Lcom/tencent/av/app/VideoAppInterface;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->r:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->s:Z

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->u:I

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->v:Z

    .line 13
    .line 14
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->w:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v0, "DEVICE_EARPHONE;DEVICE_SPEAKERPHONE;DEVICE_BLUETOOTH_HEADSET;DEVICE_WIRED_HEADSET;"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->y:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$a;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$a;-><init>(Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->z:Landroid/content/BroadcastReceiver;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$b;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$b;-><init>(Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->A:Lcom/tencent/av/app/VideoObserver;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$3;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$3;-><init>(Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->B:Lcom/tencent/av/app/GAudioUIObserver;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$4;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr$4;-><init>(Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->C:Ljava/lang/Runnable;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 53
    .line 54
    iput-object p2, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->x:Landroid/content/Intent;

    .line 55
    .line 56
    return-void
.end method

.method private i(I)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->g:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v2, v3, :cond_2

    .line 9
    .line 10
    iget-object v2, v0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->w:Ljava/lang/String;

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
    iget-wide v5, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->c:J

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
    iget-object v6, v0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->w:Ljava/lang/String;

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
    iget-wide v6, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->h:J

    .line 70
    .line 71
    invoke-virtual {v2, v4, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    iget-object v4, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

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
    iget-object v4, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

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
    const-string/jumbo v6, "VideoInviteFloatBarUICtr"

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
    iget v2, v0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->u:I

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


# virtual methods
.method public b()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->z:Landroid/content/BroadcastReceiver;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->B:Lcom/tencent/av/app/GAudioUIObserver;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->deleteObserver(Ljava/util/Observer;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->A:Lcom/tencent/av/app/VideoObserver;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->deleteObserver(Ljava/util/Observer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "onDestroy error : "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "VideoInviteFloatBarUICtr"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->C:Ljava/lang/Runnable;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->C:Ljava/lang/Runnable;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    iput-object v0, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->C:Ljava/lang/Runnable;

    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method c()V
    .locals 2

    .line 1
    const-wide/16 v0, -0x40f

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->j(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method e(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->e(Z)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/tencent/av/r;->K3()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public f(J)V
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
    const-string/jumbo v2, "VideoInviteFloatBarUICtr"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->n:Lcom/tencent/av/ui/VideoInviteFloatBar;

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
    invoke-virtual {v1, v2}, Lcom/tencent/av/ui/VideoInviteFloatBar;->g(Ljava/lang/String;)V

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
    iget v6, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->g:I

    .line 55
    .line 56
    iget-object v1, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 57
    .line 58
    iget-wide v7, v1, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 59
    .line 60
    iget-object v9, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->i:[J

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
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->a()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public g(J)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string/jumbo v2, "VideoInviteFloatBarUICtr"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "acceptVideoRequest return 1"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_7

    .line 25
    .line 26
    iget-object v1, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "acceptVideoRequest, seq["

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move-wide/from16 v6, p1

    .line 44
    .line 45
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "], mIsDoubleVideoMeeting["

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-boolean v4, v0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->s:Z

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "]"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 73
    .line 74
    iget-boolean v2, v1, Lcom/tencent/av/app/SessionInfo;->M0:Z

    .line 75
    .line 76
    xor-int/lit8 v9, v2, 0x1

    .line 77
    .line 78
    iget-boolean v2, v1, Lcom/tencent/av/app/SessionInfo;->u0:Z

    .line 79
    .line 80
    const/4 v4, 0x4

    .line 81
    if-nez v2, :cond_2

    .line 82
    .line 83
    move v2, v4

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move v2, v3

    .line 86
    :goto_0
    const/16 v5, 0x3f0

    .line 87
    .line 88
    iget v8, v1, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 89
    .line 90
    if-ne v5, v8, :cond_3

    .line 91
    .line 92
    move v10, v4

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move v10, v2

    .line 95
    :goto_1
    iget-boolean v2, v0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->s:Z

    .line 96
    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const/4 v8, 0x3

    .line 104
    iget-object v1, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 105
    .line 106
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v9

    .line 116
    const/4 v11, 0x0

    .line 117
    const/4 v12, 0x0

    .line 118
    move-wide/from16 v6, p1

    .line 119
    .line 120
    invoke-virtual/range {v5 .. v12}, Lcom/tencent/av/r;->a(JIJ[JZ)I

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    const-string/jumbo v2, "VideoInviteFloat_accept"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Lcom/tencent/av/app/SessionInfo;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    sget-object v2, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->K_NORMAL:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-static {v1, v3, v2}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->s(Ljava/lang/String;II)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iget-object v1, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 145
    .line 146
    iget-object v8, v1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 147
    .line 148
    move-wide/from16 v6, p1

    .line 149
    .line 150
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/av/r;->b(JLjava/lang/String;II)I

    .line 151
    .line 152
    .line 153
    :goto_2
    iget-object v1, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->n:Lcom/tencent/av/ui/VideoInviteFloatBar;

    .line 154
    .line 155
    if-eqz v1, :cond_5

    .line 156
    .line 157
    const v2, 0x7f1265e5

    .line 158
    .line 159
    .line 160
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v1, v2}, Lcom/tencent/av/ui/VideoInviteFloatBar;->g(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    iget-object v1, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 168
    .line 169
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->M0:Z

    .line 170
    .line 171
    if-eqz v1, :cond_6

    .line 172
    .line 173
    const/4 v2, 0x0

    .line 174
    const-string/jumbo v3, "CliOper"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v4, ""

    .line 178
    .line 179
    .line 180
    const-string/jumbo v5, ""

    .line 181
    .line 182
    .line 183
    const-string/jumbo v6, "0X8008B24"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v7, "0X8008B24"

    .line 187
    .line 188
    .line 189
    const/4 v8, 0x0

    .line 190
    const/4 v9, 0x0

    .line 191
    const-string/jumbo v10, ""

    .line 192
    .line 193
    .line 194
    const-string/jumbo v11, ""

    .line 195
    .line 196
    .line 197
    const-string/jumbo v12, ""

    .line 198
    .line 199
    .line 200
    const-string/jumbo v13, ""

    .line 201
    .line 202
    .line 203
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_6
    const/4 v14, 0x0

    .line 208
    const-string/jumbo v15, "CliOper"

    .line 209
    .line 210
    .line 211
    const-string/jumbo v16, ""

    .line 212
    .line 213
    .line 214
    const-string/jumbo v17, ""

    .line 215
    .line 216
    .line 217
    const-string/jumbo v18, "0X8008B27"

    .line 218
    .line 219
    .line 220
    const-string/jumbo v19, "0X8008B27"

    .line 221
    .line 222
    .line 223
    const/16 v20, 0x0

    .line 224
    .line 225
    const/16 v21, 0x0

    .line 226
    .line 227
    const-string/jumbo v22, ""

    .line 228
    .line 229
    .line 230
    const-string/jumbo v23, ""

    .line 231
    .line 232
    .line 233
    const-string/jumbo v24, ""

    .line 234
    .line 235
    .line 236
    const-string/jumbo v25, ""

    .line 237
    .line 238
    .line 239
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :goto_3
    return-void

    .line 243
    :cond_7
    :goto_4
    const-string/jumbo v1, "acceptVideoRequest return 2"

    .line 244
    .line 245
    .line 246
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-void
.end method

.method protected h()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->t:Lcom/tencent/av/utils/bd;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/av/utils/bd;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 9
    .line 10
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "video wifi lock"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v2, v1, v3}, Lcom/tencent/av/utils/bd;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->t:Lcom/tencent/av/utils/bd;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 27
    .line 28
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/tencent/av/utils/ad;->q(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->t:Lcom/tencent/av/utils/bd;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/av/utils/bd;->b()Z

    .line 47
    .line 48
    .line 49
    :cond_1
    return v1
.end method

.method public j(J)V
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
    const-string/jumbo v2, "VideoInviteFloatBarUICtr"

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
    invoke-direct {v0, v1}, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->i(I)Z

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
    iget v6, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->g:I

    .line 81
    .line 82
    iget-wide v7, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->c:J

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
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->b()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onCreate start"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "VideoInviteFloatBarUICtr"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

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
    const-string/jumbo v1, "tencent.video.invite.accept"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "tencent.video.invite.refuse"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "tencent.video.invite.gaaccept"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "tencent.video.invite.gaignore"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "tencent.video.q2v.sdk.onRequestVideo"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 53
    .line 54
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->z:Landroid/content/BroadcastReceiver;

    .line 59
    .line 60
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public l(JLandroid/content/Intent;)I
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "VideoInviteFloatBarUICtr"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onStartCommand, seq["

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "]"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "VideoInviteFloatBarUICtr.onStartCommand"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v0, v3}, Lcom/tencent/av/utils/e;->m(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const-string/jumbo v0, "uinType"

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {p3, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->f:I

    .line 57
    .line 58
    const-string/jumbo v0, "relationType"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->g:I

    .line 66
    .line 67
    iget v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->f:I

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/av/utils/AVUtil;->o(I)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v4, 0x2

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    const-string/jumbo p1, "friendUin"

    .line 77
    .line 78
    .line 79
    const-wide/16 v0, 0x0

    .line 80
    .line 81
    invoke-virtual {p3, p1, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 82
    .line 83
    .line 84
    move-result-wide p1

    .line 85
    iput-wide p1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->h:J

    .line 86
    .line 87
    const-string/jumbo p1, "inviteId"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->w:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo p1, "discussId"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, p1, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 100
    .line 101
    .line 102
    move-result-wide p1

    .line 103
    iput-wide p1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->c:J

    .line 104
    .line 105
    const-string/jumbo p1, "memberType"

    .line 106
    .line 107
    .line 108
    const/4 p2, -0x1

    .line 109
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iput p1, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->u:I

    .line 114
    .line 115
    const-string/jumbo p1, "memberList"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getLongArrayExtra(Ljava/lang/String;)[J

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->i:[J

    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 125
    .line 126
    iget-object p2, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->B:Lcom/tencent/av/app/GAudioUIObserver;

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Lcom/tencent/av/app/VideoAppInterface;->addObserver(Ljava/util/Observer;)V

    .line 129
    .line 130
    .line 131
    iget p1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->g:I

    .line 132
    .line 133
    iget-wide p2, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->c:J

    .line 134
    .line 135
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    new-array p3, v3, [I

    .line 140
    .line 141
    invoke-static {p1, p2, p3}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p2, p1}, Lcom/tencent/av/n;->j(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_1

    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p2, p1}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object p1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 164
    .line 165
    goto/16 :goto_2

    .line 166
    .line 167
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 176
    .line 177
    goto/16 :goto_2

    .line 178
    .line 179
    :cond_2
    const-string/jumbo v0, "peerUin"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->l:Ljava/lang/String;

    .line 187
    .line 188
    const-string/jumbo v0, "extraUin"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iput-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->m:Ljava/lang/String;

    .line 196
    .line 197
    const-string/jumbo v0, "isAudioMode"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p3, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    iput-boolean v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->j:Z

    .line 205
    .line 206
    const-string/jumbo v0, "shutCamera"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p3, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    iput-boolean v0, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->r:Z

    .line 214
    .line 215
    const-string/jumbo v0, "isDoubleVideoMeeting"

    .line 216
    .line 217
    .line 218
    invoke-virtual {p3, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    iput-boolean v0, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->s:Z

    .line 223
    .line 224
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_3

    .line 229
    .line 230
    new-instance v0, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v5, "onStartCommand  mIsAudioMode = "

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget-boolean v5, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->j:Z

    .line 242
    .line 243
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v5, ", isDoubleVideoMeeting = "

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-boolean v5, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->s:Z

    .line 253
    .line 254
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->l:Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_5

    .line 271
    .line 272
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_4

    .line 277
    .line 278
    const-string/jumbo v0, "mPeerUin is empty!"

    .line 279
    .line 280
    .line 281
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->b()V

    .line 285
    .line 286
    .line 287
    goto :goto_0

    .line 288
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_6

    .line 293
    .line 294
    new-instance v0, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string/jumbo v5, "mPeerUin : "

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    iget-object v5, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->l:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_6
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->s:Z

    .line 318
    .line 319
    if-eqz v0, :cond_8

    .line 320
    .line 321
    iget-object p3, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->l:Ljava/lang/String;

    .line 322
    .line 323
    new-array v0, v3, [I

    .line 324
    .line 325
    const/16 v3, 0x64

    .line 326
    .line 327
    invoke-static {v3, p3, v0}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p3

    .line 331
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_7

    .line 336
    .line 337
    new-instance v0, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    const-string/jumbo v3, "sessionId : "

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :cond_7
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0, p3}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 363
    .line 364
    .line 365
    move-result-object p3

    .line 366
    iput-object p3, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 367
    .line 368
    if-eqz p3, :cond_a

    .line 369
    .line 370
    const-string/jumbo v0, "onStartCommand.1"

    .line 371
    .line 372
    .line 373
    const/4 v1, 0x4

    .line 374
    invoke-virtual {p3, p1, p2, v0, v1}, Lcom/tencent/av/app/SessionInfo;->p0(JLjava/lang/String;I)V

    .line 375
    .line 376
    .line 377
    iget-object p1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 378
    .line 379
    const-string/jumbo p2, "onStartCommand"

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1, p2, v2}, Lcom/tencent/av/app/SessionInfo;->y0(Ljava/lang/String;Z)V

    .line 383
    .line 384
    .line 385
    iget-object p1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 386
    .line 387
    iput-boolean v2, p1, Lcom/tencent/av/app/SessionInfo;->B1:Z

    .line 388
    .line 389
    iput-boolean v2, p1, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 390
    .line 391
    iget-object p2, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 392
    .line 393
    iget-object p3, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->l:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {p2, p3}, Lcom/tencent/av/app/VideoAppInterface;->isFriend(Ljava/lang/String;)Z

    .line 396
    .line 397
    .line 398
    move-result p2

    .line 399
    iput-boolean p2, p1, Lcom/tencent/av/app/SessionInfo;->u0:Z

    .line 400
    .line 401
    iget-object p1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 402
    .line 403
    iget-object p2, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->B:Lcom/tencent/av/app/GAudioUIObserver;

    .line 404
    .line 405
    invoke-virtual {p1, p2}, Lcom/tencent/av/app/VideoAppInterface;->addObserver(Ljava/util/Observer;)V

    .line 406
    .line 407
    .line 408
    goto :goto_2

    .line 409
    :cond_8
    const-string/jumbo v0, "traceId"

    .line 410
    .line 411
    .line 412
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p3

    .line 416
    invoke-static {p3}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->v(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    iget-object p3, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->l:Ljava/lang/String;

    .line 420
    .line 421
    new-array v0, v3, [I

    .line 422
    .line 423
    const/4 v1, 0x3

    .line 424
    invoke-static {v1, p3, v0}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p3

    .line 428
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v0, p3}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 433
    .line 434
    .line 435
    move-result-object p3

    .line 436
    iput-object p3, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 437
    .line 438
    if-eqz p3, :cond_a

    .line 439
    .line 440
    iget-boolean v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->j:Z

    .line 441
    .line 442
    if-eqz v0, :cond_9

    .line 443
    .line 444
    const-string/jumbo v0, "onStartCommand.2"

    .line 445
    .line 446
    .line 447
    invoke-virtual {p3, p1, p2, v0, v2}, Lcom/tencent/av/app/SessionInfo;->p0(JLjava/lang/String;I)V

    .line 448
    .line 449
    .line 450
    iget-object p3, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 451
    .line 452
    invoke-virtual {p3, p1, p2, v3}, Lcom/tencent/av/app/SessionInfo;->c0(JZ)V

    .line 453
    .line 454
    .line 455
    goto :goto_1

    .line 456
    :cond_9
    const-string/jumbo v0, "onStartCommand.3"

    .line 457
    .line 458
    .line 459
    invoke-virtual {p3, p1, p2, v0, v4}, Lcom/tencent/av/app/SessionInfo;->p0(JLjava/lang/String;I)V

    .line 460
    .line 461
    .line 462
    iget-object p3, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 463
    .line 464
    iget-boolean v0, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->r:Z

    .line 465
    .line 466
    xor-int/2addr v0, v2

    .line 467
    invoke-virtual {p3, p1, p2, v0}, Lcom/tencent/av/app/SessionInfo;->c0(JZ)V

    .line 468
    .line 469
    .line 470
    :goto_1
    iget-object p1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 471
    .line 472
    iput-boolean v2, p1, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 473
    .line 474
    iget-object p2, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 475
    .line 476
    iget-object p3, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->l:Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {p2, p3}, Lcom/tencent/av/app/VideoAppInterface;->isFriend(Ljava/lang/String;)Z

    .line 479
    .line 480
    .line 481
    move-result p2

    .line 482
    iput-boolean p2, p1, Lcom/tencent/av/app/SessionInfo;->u0:Z

    .line 483
    .line 484
    iget-object p1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 485
    .line 486
    iget-object p2, p0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->A:Lcom/tencent/av/app/VideoObserver;

    .line 487
    .line 488
    invoke-virtual {p1, p2}, Lcom/tencent/av/app/VideoAppInterface;->addObserver(Ljava/util/Observer;)V

    .line 489
    .line 490
    .line 491
    :cond_a
    :goto_2
    return v4
.end method

.method protected m()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v3, "VideoInviteFloatBarUICtr"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "VideoInviteFloatBarUICtr_quaReport VideoController.getInstance() = null, return !"

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->l:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "VideoInviteFloatBarUICtr_quaReport mPeerUin = null, return !"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->l:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/av/r;->X1(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0
.end method

.method public n(J)V
    .locals 36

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
    const-string/jumbo v2, "refuseVideoRequest, seq["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-wide/from16 v9, p1

    .line 15
    .line 16
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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
    const-string/jumbo v2, "VideoInviteFloatBarUICtr"

    .line 30
    .line 31
    .line 32
    const/4 v11, 0x1

    .line 33
    invoke-static {v2, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 37
    .line 38
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->M0:Z

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    const-string/jumbo v13, "CliOper"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v14, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v15, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v16, "0X8008B25"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v17, "0X8008B25"

    .line 56
    .line 57
    .line 58
    const/16 v18, 0x0

    .line 59
    .line 60
    const/16 v19, 0x0

    .line 61
    .line 62
    const-string/jumbo v20, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, ""

    .line 72
    .line 73
    .line 74
    invoke-static/range {v12 .. v23}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/16 v24, 0x0

    .line 79
    .line 80
    const-string/jumbo v25, "CliOper"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v26, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v27, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v28, "0X8008B28"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v29, "0X8008B28"

    .line 93
    .line 94
    .line 95
    const/16 v30, 0x0

    .line 96
    .line 97
    const/16 v31, 0x0

    .line 98
    .line 99
    const-string/jumbo v32, ""

    .line 100
    .line 101
    .line 102
    const-string/jumbo v33, ""

    .line 103
    .line 104
    .line 105
    const-string/jumbo v34, ""

    .line 106
    .line 107
    .line 108
    const-string/jumbo v35, ""

    .line 109
    .line 110
    .line 111
    invoke-static/range {v24 .. v35}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    iget-boolean v1, v0, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->s:Z

    .line 115
    .line 116
    if-eqz v1, :cond_1

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v6, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->l:Ljava/lang/String;

    .line 123
    .line 124
    const/4 v7, 0x1

    .line 125
    const/4 v8, 0x1

    .line 126
    move-wide/from16 v4, p1

    .line 127
    .line 128
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/av/r;->g(JLjava/lang/String;IZ)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->l:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v1}, Lcom/tencent/av/utils/i;->g(Ljava/lang/String;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v1

    .line 137
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const/4 v6, 0x3

    .line 142
    move-wide v7, v1

    .line 143
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/av/r;->P0(JIJ)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const/4 v8, 0x1

    .line 151
    move-wide v6, v1

    .line 152
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/av/r;->o(JJI)V

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/VideoInviteFloatBarUICtr;->b()V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_1
    iget-object v1, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 160
    .line 161
    const-string/jumbo v2, "VideoInviteFloat_accept"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2}, Lcom/tencent/av/app/SessionInfo;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sget-object v2, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->K_INTERRUPTION:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    const/4 v3, 0x2

    .line 175
    invoke-static {v1, v3, v2}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->s(Ljava/lang/String;II)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iget-object v6, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->l:Ljava/lang/String;

    .line 183
    .line 184
    const/4 v7, 0x1

    .line 185
    const/4 v8, 0x0

    .line 186
    move-wide/from16 v4, p1

    .line 187
    .line 188
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/av/r;->g(JLjava/lang/String;IZ)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iget-object v2, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->l:Ljava/lang/String;

    .line 196
    .line 197
    const/16 v3, 0xfc

    .line 198
    .line 199
    invoke-virtual {v1, v2, v3}, Lcom/tencent/av/r;->r(Ljava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1, v3}, Lcom/tencent/av/r;->j2(I)V

    .line 207
    .line 208
    .line 209
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget-object v2, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->l:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v1, v2, v11}, Lcom/tencent/av/r;->q(Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    :goto_1
    return-void
.end method
