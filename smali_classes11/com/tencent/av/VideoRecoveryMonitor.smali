.class public Lcom/tencent/av/VideoRecoveryMonitor;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/av/app/VideoAppInterface;

.field private b:Z

.field private final c:J

.field private final d:J

.field private e:Z

.field private f:Z

.field private g:J

.field private h:Z

.field private i:J

.field private j:Z


# direct methods
.method public constructor <init>(Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/av/VideoRecoveryMonitor;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/av/ui/funchat/record/e;->a()Lcom/tencent/av/ui/funchat/record/e;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget p1, p1, Lcom/tencent/av/ui/funchat/record/e;->n:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne p1, v1, :cond_0

    .line 15
    .line 16
    move p1, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p1, v0

    .line 19
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/av/VideoRecoveryMonitor;->b:Z

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/av/ui/funchat/record/e;->a()Lcom/tencent/av/ui/funchat/record/e;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget p1, p1, Lcom/tencent/av/ui/funchat/record/e;->o:I

    .line 26
    .line 27
    int-to-long v2, p1

    .line 28
    iput-wide v2, p0, Lcom/tencent/av/VideoRecoveryMonitor;->c:J

    .line 29
    .line 30
    const-string/jumbo p1, "background_recovery_time_interval_ms"

    .line 31
    .line 32
    .line 33
    const-wide/16 v4, 0x1f40

    .line 34
    .line 35
    const-string/jumbo v6, "qav_video_recovery_control"

    .line 36
    .line 37
    .line 38
    invoke-static {v6, p1, v4, v5}, Lcom/tencent/av/utils/ak;->b(Ljava/lang/String;Ljava/lang/String;J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    iput-wide v4, p0, Lcom/tencent/av/VideoRecoveryMonitor;->d:J

    .line 43
    .line 44
    const/4 p1, 0x3

    .line 45
    new-array p1, p1, [Ljava/lang/Object;

    .line 46
    .line 47
    iget-boolean v6, p0, Lcom/tencent/av/VideoRecoveryMonitor;->b:Z

    .line 48
    .line 49
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    aput-object v6, p1, v0

    .line 54
    .line 55
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    aput-object v0, p1, v1

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    aput-object v2, p1, v0

    .line 67
    .line 68
    const-string/jumbo v0, "VideoProcessExitMonitor mRecoveryEnable=%s mRecoveryInterval=%s qqPaused=%s"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo v0, "VideoRecoveryMonitor"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/av/VideoRecoveryMonitor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/VideoRecoveryMonitor;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(ZJ)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/av/VideoRecoveryMonitor;->d:J

    .line 6
    .line 7
    cmp-long p1, p2, v2

    .line 8
    .line 9
    if-gtz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    return v0

    .line 14
    :cond_1
    iget-wide v2, p0, Lcom/tencent/av/VideoRecoveryMonitor;->c:J

    .line 15
    .line 16
    cmp-long p1, p2, v2

    .line 17
    .line 18
    if-gtz p1, :cond_2

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move v0, v1

    .line 22
    :goto_1
    return v0
.end method

.method private g()V
    .locals 5

    .line 1
    const-string/jumbo v0, "VideoRecoveryMonitor"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    const-string/jumbo v2, "removeLastCallInfo"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/av/VideoRecoveryMonitor;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string/jumbo v3, "last_call_info_sp"

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "last_call_uin"

    .line 30
    .line 31
    .line 32
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v3, "last_call_display_name"

    .line 37
    .line 38
    .line 39
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v3, "last_call_business_type"

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v3, "last_call_relation_type"

    .line 51
    .line 52
    .line 53
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string/jumbo v3, "last_call_is_friend"

    .line 58
    .line 59
    .line 60
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string/jumbo v3, "last_call_speaker_on"

    .line 65
    .line 66
    .line 67
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string/jumbo v3, "last_call_local_mute"

    .line 72
    .line 73
    .line 74
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string/jumbo v3, "last_call_room_id"

    .line 79
    .line 80
    .line 81
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception v2

    .line 90
    const-string/jumbo v3, "removeLastCallInfo fail."

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method

.method private h(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/VideoRecoveryMonitor;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    new-array v1, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    const-string/jumbo v2, "sendKeepProcessAlive keepAlive=%s"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "VideoRecoveryMonitor"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lmqq/app/NewIntent;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/av/VideoRecoveryMonitor;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 32
    .line 33
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-class v2, Lcom/tencent/av/t;

    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "reqType"

    .line 43
    .line 44
    .line 45
    const/16 v2, 0x13

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "keepAlive"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/av/VideoRecoveryMonitor;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/av/VideoRecoveryMonitor;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcom/tencent/av/app/VideoAppInterface;->h0(Z)V

    .line 64
    .line 65
    .line 66
    iput-boolean p1, p0, Lcom/tencent/av/VideoRecoveryMonitor;->e:Z

    .line 67
    .line 68
    return-void
.end method

.method private declared-synchronized i()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v0, v1, Lcom/tencent/av/VideoRecoveryMonitor;->b:Z

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-boolean v0, v1, Lcom/tencent/av/VideoRecoveryMonitor;->e:Z

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v0, v1, Lcom/tencent/av/VideoRecoveryMonitor;->a:Lcom/tencent/av/app/VideoAppInterface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    const/4 v2, 0x1

    .line 19
    :try_start_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v3, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, v0, Lcom/tencent/av/app/SessionInfo;->y:Ljava/lang/String;

    .line 30
    .line 31
    iget v5, v0, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 32
    .line 33
    iget v6, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 34
    .line 35
    iget-boolean v7, v0, Lcom/tencent/av/app/SessionInfo;->u0:Z

    .line 36
    .line 37
    iget-boolean v8, v0, Lcom/tencent/av/app/SessionInfo;->I0:Z

    .line 38
    .line 39
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->K:Z

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {v9, v3}, Lcom/tencent/av/r;->J(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v9

    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    const/4 v13, 0x2

    .line 54
    const/4 v14, 0x0

    .line 55
    if-eqz v11, :cond_1

    .line 56
    .line 57
    const-string/jumbo v11, "VideoRecoveryMonitor"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v15, "updateLastCallInfo peerUin=%s displayName=%s businessType=%s relationType=%s sessionType=%s isFriend=%s speakerOn=%s localMute=%s roomId=%s"

    .line 61
    .line 62
    .line 63
    const/16 v12, 0x9

    .line 64
    .line 65
    new-array v12, v12, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object v3, v12, v14

    .line 68
    .line 69
    aput-object v4, v12, v2

    .line 70
    .line 71
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v17

    .line 75
    aput-object v17, v12, v13

    .line 76
    .line 77
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v17

    .line 81
    const/16 v16, 0x3

    .line 82
    .line 83
    aput-object v17, v12, v16

    .line 84
    .line 85
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v17

    .line 89
    const/16 v18, 0x4

    .line 90
    .line 91
    aput-object v17, v12, v18

    .line 92
    .line 93
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v17

    .line 97
    const/16 v18, 0x5

    .line 98
    .line 99
    aput-object v17, v12, v18

    .line 100
    .line 101
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v17

    .line 105
    const/16 v18, 0x6

    .line 106
    .line 107
    aput-object v17, v12, v18

    .line 108
    .line 109
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v17

    .line 113
    const/16 v18, 0x7

    .line 114
    .line 115
    aput-object v17, v12, v18

    .line 116
    .line 117
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v17

    .line 121
    const/16 v18, 0x8

    .line 122
    .line 123
    aput-object v17, v12, v18

    .line 124
    .line 125
    invoke-static {v15, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-static {v11, v13, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    if-eq v6, v2, :cond_2

    .line 133
    .line 134
    if-ne v6, v13, :cond_3

    .line 135
    .line 136
    :cond_2
    const/4 v6, 0x3

    .line 137
    if-ne v5, v6, :cond_3

    .line 138
    .line 139
    iget-object v6, v1, Lcom/tencent/av/VideoRecoveryMonitor;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 140
    .line 141
    invoke-virtual {v6}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    const-string/jumbo v11, "last_call_info_sp"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v11, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    const-string/jumbo v11, "last_call_uin"

    .line 157
    .line 158
    .line 159
    invoke-interface {v6, v11, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    const-string/jumbo v6, "last_call_display_name"

    .line 164
    .line 165
    .line 166
    invoke-interface {v3, v6, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    const-string/jumbo v4, "last_call_business_type"

    .line 171
    .line 172
    .line 173
    invoke-interface {v3, v4, v14}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    const-string/jumbo v4, "last_call_relation_type"

    .line 178
    .line 179
    .line 180
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    const-string/jumbo v4, "last_call_is_friend"

    .line 185
    .line 186
    .line 187
    invoke-interface {v3, v4, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    const-string/jumbo v4, "last_call_speaker_on"

    .line 192
    .line 193
    .line 194
    invoke-interface {v3, v4, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    const-string/jumbo v4, "last_call_local_mute"

    .line 199
    .line 200
    .line 201
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const-string/jumbo v3, "last_call_room_id"

    .line 206
    .line 207
    .line 208
    invoke-interface {v0, v3, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :catchall_0
    move-exception v0

    .line 217
    :try_start_2
    const-string/jumbo v3, "VideoRecoveryMonitor"

    .line 218
    .line 219
    .line 220
    const-string/jumbo v4, "updateLastCallInfo fail."

    .line 221
    .line 222
    .line 223
    invoke-static {v3, v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 224
    .line 225
    .line 226
    :cond_3
    :goto_0
    monitor-exit p0

    .line 227
    return-void

    .line 228
    :cond_4
    :goto_1
    monitor-exit p0

    .line 229
    return-void

    .line 230
    :catchall_1
    move-exception v0

    .line 231
    monitor-exit p0

    .line 232
    throw v0
.end method

.method private j()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/av/VideoRecoveryMonitor;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "last_call_info_sp"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "last_recovery_time"

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    const/4 v1, 0x1

    .line 36
    const-string/jumbo v2, "updateLastRecoveryTime fail."

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "VideoRecoveryMonitor"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method


# virtual methods
.method public b()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/VideoRecoveryMonitor;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    new-array v1, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/tencent/av/VideoRecoveryMonitor;->f:Z

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object v2, v1, v3

    .line 17
    .line 18
    const-string/jumbo v2, "channelReady mIsRecovering=%s"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "VideoRecoveryMonitor"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/tencent/av/VideoRecoveryMonitor;->f:Z

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    iget-wide v4, p0, Lcom/tencent/av/VideoRecoveryMonitor;->g:J

    .line 40
    .line 41
    sub-long/2addr v1, v4

    .line 42
    invoke-static {v0, v1, v2}, Lcom/tencent/av/VideoRecoveryReporter;->g(ZJ)V

    .line 43
    .line 44
    .line 45
    iput-boolean v3, p0, Lcom/tencent/av/VideoRecoveryMonitor;->f:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/tencent/av/VideoRecoveryMonitor;->h:Z

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    iput-wide v1, p0, Lcom/tencent/av/VideoRecoveryMonitor;->i:J

    .line 54
    .line 55
    iget-boolean v1, p0, Lcom/tencent/av/VideoRecoveryMonitor;->j:Z

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/tencent/av/r;->F0()Lcom/tencent/av/utils/TraeHelper;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/av/utils/TraeHelper;->S()V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v1, p0, Lcom/tencent/av/VideoRecoveryMonitor;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v2, p0, Lcom/tencent/av/VideoRecoveryMonitor;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 85
    .line 86
    iget v3, v1, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 87
    .line 88
    iget-object v4, v1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->z:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2, v3, v4, v1}, Lcom/tencent/av/app/VideoAppInterface;->y0(ILjava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/av/VideoRecoveryMonitor;->h(Z)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lcom/tencent/av/VideoRecoveryMonitor;->i()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/av/VideoRecoveryMonitor$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/av/VideoRecoveryMonitor$2;-><init>(Lcom/tencent/av/VideoRecoveryMonitor;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/av/VideoRecoveryMonitor$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/av/VideoRecoveryMonitor$1;-><init>(Lcom/tencent/av/VideoRecoveryMonitor;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public f(IZLjava/lang/String;J)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v2, p4

    .line 6
    .line 7
    const-string/jumbo v4, "VideoRecoveryMonitor"

    .line 8
    .line 9
    .line 10
    iget-boolean v5, v1, Lcom/tencent/av/VideoRecoveryMonitor;->b:Z

    .line 11
    .line 12
    if-nez v5, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_1

    .line 20
    .line 21
    iget-object v5, v1, Lcom/tencent/av/VideoRecoveryMonitor;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 22
    .line 23
    invoke-virtual {v5}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const-string/jumbo v6, "start_dav_talk_recovery"

    .line 28
    .line 29
    .line 30
    invoke-static {v5, v6}, Lcom/tencent/av/utils/VideoUtil;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object/from16 v5, p3

    .line 36
    .line 37
    :goto_0
    const/4 v6, 0x0

    .line 38
    if-nez p2, :cond_3

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v7, v6

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    :goto_1
    const/4 v7, 0x1

    .line 46
    :goto_2
    :try_start_0
    iget-object v8, v1, Lcom/tencent/av/VideoRecoveryMonitor;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 47
    .line 48
    invoke-virtual {v8}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const-string/jumbo v9, "last_call_info_sp"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v9, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    const-string/jumbo v11, "last_recovery_time"

    .line 64
    .line 65
    .line 66
    const-wide/16 v13, 0x0

    .line 67
    .line 68
    invoke-interface {v8, v11, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v11

    .line 72
    sub-long/2addr v9, v11

    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v11

    .line 77
    sub-long/2addr v11, v2

    .line 78
    const-string/jumbo v13, "last_call_uin"

    .line 79
    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    invoke-interface {v8, v13, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    const-string/jumbo v15, "last_call_display_name"

    .line 87
    .line 88
    .line 89
    invoke-interface {v8, v15, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    const-string/jumbo v14, "last_call_business_type"

    .line 94
    .line 95
    .line 96
    const/4 v6, -0x1

    .line 97
    invoke-interface {v8, v14, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    const-string/jumbo v2, "last_call_relation_type"

    .line 102
    .line 103
    .line 104
    invoke-interface {v8, v2, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const-string/jumbo v3, "last_call_is_friend"

    .line 109
    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    invoke-interface {v8, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    move/from16 v20, v7

    .line 117
    .line 118
    const-string/jumbo v7, "last_call_speaker_on"

    .line 119
    .line 120
    .line 121
    invoke-interface {v8, v7, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    move-object/from16 v25, v5

    .line 126
    .line 127
    const-string/jumbo v5, "last_call_local_mute"

    .line 128
    .line 129
    .line 130
    invoke-interface {v8, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    const-string/jumbo v6, "last_call_room_id"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 135
    .line 136
    .line 137
    move-object/from16 v26, v4

    .line 138
    .line 139
    move/from16 v21, v5

    .line 140
    .line 141
    const-wide/16 v4, -0x1

    .line 142
    .line 143
    move/from16 v22, v7

    .line 144
    .line 145
    :try_start_1
    invoke-interface {v8, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 146
    .line 147
    .line 148
    move-result-wide v6

    .line 149
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 150
    .line 151
    .line 152
    move-result-wide v4

    .line 153
    new-instance v8, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 156
    .line 157
    .line 158
    :try_start_2
    const-string/jumbo v1, "recoverLastCallIfNeed, source["

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v1, "], lastRecoveryInterval["

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v1, "], interruptInterval["

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v1, "], peerUin["

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v1, "], displayName["

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v1, "], businessType["

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v1, "], relationType["

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v1, "], isFriend["

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v1, "], speakerOn["

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    move/from16 v1, v22

    .line 237
    .line 238
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    move/from16 v22, v1

    .line 242
    .line 243
    const-string/jumbo v1, "], localMute["

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    move/from16 v1, v21

    .line 250
    .line 251
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string/jumbo v0, "], roomId["

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string/jumbo v0, "], seq["

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string/jumbo v0, "]"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 282
    move/from16 v21, v1

    .line 283
    .line 284
    move-object/from16 v8, v26

    .line 285
    .line 286
    const/4 v1, 0x1

    .line 287
    :try_start_3
    invoke-static {v8, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 288
    .line 289
    .line 290
    :try_start_4
    new-instance v0, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 291
    .line 292
    move-object/from16 v1, p0

    .line 293
    .line 294
    move-object/from16 v26, v8

    .line 295
    .line 296
    :try_start_5
    iget-object v8, v1, Lcom/tencent/av/VideoRecoveryMonitor;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 297
    .line 298
    invoke-virtual {v8}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    move/from16 v27, v3

    .line 303
    .line 304
    const/16 v3, 0xc1c

    .line 305
    .line 306
    move-wide/from16 v28, v4

    .line 307
    .line 308
    move-object/from16 v4, v25

    .line 309
    .line 310
    invoke-direct {v0, v8, v13, v4, v3}, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 311
    .line 312
    .line 313
    const-string/jumbo v3, "video_recovery_cost_time_ms"

    .line 314
    .line 315
    .line 316
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {v0, v3, v5}, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const-wide/16 v30, 0x2710

    .line 324
    .line 325
    cmp-long v3, v9, v30

    .line 326
    .line 327
    if-lez v3, :cond_6

    .line 328
    .line 329
    move/from16 v3, v20

    .line 330
    .line 331
    invoke-direct {v1, v3, v11, v12}, Lcom/tencent/av/VideoRecoveryMonitor;->c(ZJ)Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_6

    .line 336
    .line 337
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-nez v3, :cond_6

    .line 342
    .line 343
    const/4 v3, -0x1

    .line 344
    if-eq v14, v3, :cond_6

    .line 345
    .line 346
    if-eq v2, v3, :cond_6

    .line 347
    .line 348
    const-wide/16 v8, -0x1

    .line 349
    .line 350
    cmp-long v3, v6, v8

    .line 351
    .line 352
    if-eqz v3, :cond_6

    .line 353
    .line 354
    const/4 v3, 0x0

    .line 355
    new-array v5, v3, [I

    .line 356
    .line 357
    invoke-static {v2, v13, v5}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    invoke-virtual {v8, v5, v3}, Lcom/tencent/av/n;->a(Ljava/lang/String;Z)Lcom/tencent/av/app/SessionInfo;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    iput v3, v5, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 370
    .line 371
    iput-object v13, v5, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 372
    .line 373
    iput-object v15, v5, Lcom/tencent/av/app/SessionInfo;->y:Ljava/lang/String;

    .line 374
    .line 375
    iput v2, v5, Lcom/tencent/av/app/SessionInfo;->S0:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 376
    .line 377
    const/4 v3, 0x1

    .line 378
    :try_start_6
    iput-boolean v3, v5, Lcom/tencent/av/app/SessionInfo;->t1:Z

    .line 379
    .line 380
    iput-wide v6, v5, Lcom/tencent/av/app/SessionInfo;->v1:J

    .line 381
    .line 382
    const-string/jumbo v6, "recoverLastCallIfNeed"

    .line 383
    .line 384
    .line 385
    move-wide/from16 v9, v28

    .line 386
    .line 387
    invoke-virtual {v5, v9, v10, v6, v3}, Lcom/tencent/av/app/SessionInfo;->p0(JLjava/lang/String;I)V

    .line 388
    .line 389
    .line 390
    iput-boolean v3, v5, Lcom/tencent/av/app/SessionInfo;->M0:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 391
    .line 392
    move/from16 v3, v27

    .line 393
    .line 394
    :try_start_7
    iput-boolean v3, v5, Lcom/tencent/av/app/SessionInfo;->u0:Z

    .line 395
    .line 396
    move/from16 v3, v21

    .line 397
    .line 398
    iput-boolean v3, v5, Lcom/tencent/av/app/SessionInfo;->K:Z

    .line 399
    .line 400
    const-string/jumbo v3, "7"

    .line 401
    .line 402
    .line 403
    iput-object v3, v5, Lcom/tencent/av/app/SessionInfo;->t:Ljava/lang/String;

    .line 404
    .line 405
    move-wide/from16 v6, p4

    .line 406
    .line 407
    iput-wide v6, v5, Lcom/tencent/av/app/SessionInfo;->u:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 408
    .line 409
    move-object/from16 v3, v26

    .line 410
    .line 411
    :try_start_8
    invoke-virtual {v5, v3, v4}, Lcom/tencent/av/app/SessionInfo;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    iget-object v5, v1, Lcom/tencent/av/VideoRecoveryMonitor;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 415
    .line 416
    invoke-virtual {v5}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    const/4 v5, 0x1

    .line 421
    const-wide/16 v18, 0x0

    .line 422
    .line 423
    move/from16 v15, v22

    .line 424
    .line 425
    move-object v7, v13

    .line 426
    move-object v8, v4

    .line 427
    move-wide/from16 v25, v9

    .line 428
    .line 429
    move v9, v5

    .line 430
    move-wide/from16 v34, v11

    .line 431
    .line 432
    move-wide/from16 v10, v18

    .line 433
    .line 434
    invoke-static/range {v6 .. v11}, Lcom/tencent/avcore/rtc/node/report/utils/b;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    .line 435
    .line 436
    .line 437
    new-instance v5, Lcom/tencent/av/VideoRecoveryMonitor$3;

    .line 438
    .line 439
    invoke-direct {v5, v1, v4}, Lcom/tencent/av/VideoRecoveryMonitor$3;-><init>(Lcom/tencent/av/VideoRecoveryMonitor;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 440
    .line 441
    .line 442
    const/16 v6, 0x80

    .line 443
    .line 444
    const/4 v7, 0x0

    .line 445
    const/4 v8, 0x1

    .line 446
    :try_start_9
    invoke-static {v5, v6, v7, v8}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 447
    .line 448
    .line 449
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 450
    .line 451
    .line 452
    move-result-object v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 453
    const/4 v12, 0x0

    .line 454
    const/4 v5, 0x0

    .line 455
    move-object v9, v13

    .line 456
    const-wide/16 v10, 0x0

    .line 457
    .line 458
    move-object v13, v5

    .line 459
    move/from16 v24, v14

    .line 460
    .line 461
    move-object v14, v5

    .line 462
    const/4 v5, 0x0

    .line 463
    move v7, v15

    .line 464
    move v15, v5

    .line 465
    const/16 v16, 0x0

    .line 466
    .line 467
    const/16 v17, 0x0

    .line 468
    .line 469
    const/16 v18, 0x0

    .line 470
    .line 471
    const/16 v19, 0x0

    .line 472
    .line 473
    const/16 v20, 0x0

    .line 474
    .line 475
    const/16 v21, 0x0

    .line 476
    .line 477
    const/16 v22, 0x0

    .line 478
    .line 479
    const/16 v23, 0x0

    .line 480
    .line 481
    move v5, v7

    .line 482
    move-wide/from16 v7, v25

    .line 483
    .line 484
    move/from16 v10, v24

    .line 485
    .line 486
    move v11, v2

    .line 487
    move-object/from16 v24, v4

    .line 488
    .line 489
    :try_start_a
    invoke-virtual/range {v6 .. v24}, Lcom/tencent/av/r;->k2(JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)I

    .line 490
    .line 491
    .line 492
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/VideoRecoveryMonitor;->g()V

    .line 493
    .line 494
    .line 495
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/VideoRecoveryMonitor;->j()V

    .line 496
    .line 497
    .line 498
    invoke-static {}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->w()Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-eqz v2, :cond_4

    .line 503
    .line 504
    const/16 v29, 0x1

    .line 505
    .line 506
    iget-object v2, v1, Lcom/tencent/av/VideoRecoveryMonitor;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 507
    .line 508
    invoke-virtual {v2}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 509
    .line 510
    .line 511
    move-result-object v30

    .line 512
    const/16 v31, 0x0

    .line 513
    .line 514
    iget-object v2, v1, Lcom/tencent/av/VideoRecoveryMonitor;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 515
    .line 516
    invoke-virtual {v2}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v32

    .line 520
    const/16 v33, 0x0

    .line 521
    .line 522
    move-wide/from16 v27, v25

    .line 523
    .line 524
    invoke-static/range {v27 .. v33}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->b(JILandroid/content/Context;ZLjava/lang/String;Z)V

    .line 525
    .line 526
    .line 527
    goto :goto_3

    .line 528
    :cond_4
    iget-object v2, v1, Lcom/tencent/av/VideoRecoveryMonitor;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 529
    .line 530
    const/4 v6, 0x2

    .line 531
    const-wide/16 v7, 0x0

    .line 532
    .line 533
    invoke-static {v7, v8, v2, v6}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->B(JLcom/tencent/common/app/business/BaseVideoAppInterface;I)Z

    .line 534
    .line 535
    .line 536
    :goto_3
    invoke-static {v4}, Lcom/tencent/avcore/rtc/node/report/utils/b;->k(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-virtual {v2}, Lcom/tencent/av/r;->F0()Lcom/tencent/av/utils/TraeHelper;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    if-eqz v2, :cond_5

    .line 548
    .line 549
    const-string/jumbo v4, "DEVICE_SPEAKERPHONE;DEVICE_EARPHONE;DEVICE_BLUETOOTH_HEADSET;DEVICE_WIRED_HEADSET;"

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2, v4}, Lcom/tencent/av/utils/TraeHelper;->i0(Ljava/lang/String;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 553
    .line 554
    .line 555
    :cond_5
    const/4 v2, 0x1

    .line 556
    :try_start_b
    iput-boolean v2, v1, Lcom/tencent/av/VideoRecoveryMonitor;->f:Z

    .line 557
    .line 558
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 559
    .line 560
    .line 561
    move-result-wide v6

    .line 562
    iput-wide v6, v1, Lcom/tencent/av/VideoRecoveryMonitor;->g:J

    .line 563
    .line 564
    iput-boolean v5, v1, Lcom/tencent/av/VideoRecoveryMonitor;->j:Z

    .line 565
    .line 566
    goto :goto_4

    .line 567
    :catchall_0
    move-exception v0

    .line 568
    move v2, v8

    .line 569
    goto :goto_7

    .line 570
    :catchall_1
    move-exception v0

    .line 571
    goto :goto_6

    .line 572
    :catchall_2
    move-exception v0

    .line 573
    move v2, v3

    .line 574
    move-object/from16 v3, v26

    .line 575
    .line 576
    goto :goto_7

    .line 577
    :cond_6
    move-wide/from16 v34, v11

    .line 578
    .line 579
    move-object/from16 v3, v26

    .line 580
    .line 581
    const/4 v2, 0x1

    .line 582
    sget-object v4, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->K_TIME_OUT:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 583
    .line 584
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    invoke-virtual {v0, v4}, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->d(I)V

    .line 589
    .line 590
    .line 591
    const-string/jumbo v4, "recoverLastCallIfNeed no need to recovery last call."

    .line 592
    .line 593
    .line 594
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 595
    .line 596
    .line 597
    :goto_4
    invoke-virtual {v0}, Lcom/tencent/avcore/rtc/node/report/utils/RtcVideoRecoveryNodeReport;->c()V

    .line 598
    .line 599
    .line 600
    iget-boolean v0, v1, Lcom/tencent/av/VideoRecoveryMonitor;->f:Z

    .line 601
    .line 602
    move/from16 v4, p1

    .line 603
    .line 604
    move-wide/from16 v11, v34

    .line 605
    .line 606
    invoke-static {v4, v11, v12, v0}, Lcom/tencent/av/VideoRecoveryReporter;->f(IJZ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 607
    .line 608
    .line 609
    goto :goto_8

    .line 610
    :catchall_3
    move-exception v0

    .line 611
    goto :goto_7

    .line 612
    :catchall_4
    move-exception v0

    .line 613
    move-object/from16 v1, p0

    .line 614
    .line 615
    move-object v3, v8

    .line 616
    goto :goto_6

    .line 617
    :catchall_5
    move-exception v0

    .line 618
    move v2, v1

    .line 619
    move-object v3, v8

    .line 620
    move-object/from16 v1, p0

    .line 621
    .line 622
    goto :goto_7

    .line 623
    :catchall_6
    move-exception v0

    .line 624
    move-object/from16 v1, p0

    .line 625
    .line 626
    goto :goto_5

    .line 627
    :catchall_7
    move-exception v0

    .line 628
    :goto_5
    move-object/from16 v3, v26

    .line 629
    .line 630
    goto :goto_6

    .line 631
    :catchall_8
    move-exception v0

    .line 632
    move-object v3, v4

    .line 633
    :goto_6
    const/4 v2, 0x1

    .line 634
    :goto_7
    const-string/jumbo v4, "recoverLastCallIfNeed fail."

    .line 635
    .line 636
    .line 637
    invoke-static {v3, v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 638
    .line 639
    .line 640
    :goto_8
    return-void
.end method

.method public k(I)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/VideoRecoveryMonitor;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    new-array v1, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    const-string/jumbo v2, "videoClose reason=%s"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "VideoRecoveryMonitor"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-boolean v3, p0, Lcom/tencent/av/VideoRecoveryMonitor;->f:Z

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/av/VideoRecoveryMonitor;->h:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iput-boolean v3, p0, Lcom/tencent/av/VideoRecoveryMonitor;->h:Z

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iget-wide v4, p0, Lcom/tencent/av/VideoRecoveryMonitor;->i:J

    .line 42
    .line 43
    sub-long/2addr v0, v4

    .line 44
    invoke-static {p1, v0, v1}, Lcom/tencent/av/VideoRecoveryReporter;->e(IJ)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-direct {p0, v3}, Lcom/tencent/av/VideoRecoveryMonitor;->h(Z)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/av/VideoRecoveryMonitor;->g()V

    .line 51
    .line 52
    .line 53
    return-void
.end method
