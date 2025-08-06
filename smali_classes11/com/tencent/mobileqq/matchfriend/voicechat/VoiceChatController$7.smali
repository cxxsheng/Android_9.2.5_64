.class Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;
.super Lcom/tencent/qav/controller/multi/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qav/controller/multi/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private z(Lcom/tencent/qav/QavDef$MultiUserInfo;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-wide v1, p1, Lcom/tencent/qav/QavDef$MultiUserInfo;->mUin:J

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v1, v1, v3

    .line 9
    .line 10
    if-gtz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/qav/QavDef$MultiUserInfo;->mOpenId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return v0

    .line 22
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "invalid MultiUserInfo:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v1, "VoiceChatController"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    return p1
.end method


# virtual methods
.method public f()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/tencent/qav/controller/multi/c;->f()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "VoiceChatController"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "onEnterRoom"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->i(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qav/b;->b()Lcom/tencent/qav/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/qav/b;->c()Lcom/tencent/qav/controller/multi/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->W(Z)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2}, Lcom/tencent/qav/controller/multi/a;->enableRemoteAudio(Z)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7$1;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7$1;-><init>(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;)V

    .line 44
    .line 45
    .line 46
    const/16 v1, 0x10

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 50
    .line 51
    .line 52
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "android.intent.action.HEADSET_PLUG"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "android.bluetooth.adapter.action.CONNECTION_STATE_CHANGED"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "android.bluetooth.headset.profile.action.AUDIO_STATE_CHANGED"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "tencent.video.v2g.match_friend.exit_voice_chat"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 92
    .line 93
    invoke-static {v2}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->l(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Landroid/content/BroadcastReceiver;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->d(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    monitor-enter v0

    .line 107
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->d(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_2

    .line 122
    .line 123
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lmqq/util/WeakReference;

    .line 128
    .line 129
    if-eqz v2, :cond_1

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-eqz v3, :cond_1

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;->c()V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->h(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_3

    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 157
    .line 158
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->h(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_3

    .line 167
    .line 168
    return-void

    .line 169
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->b(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-nez v0, :cond_4

    .line 176
    .line 177
    const-wide/16 v0, 0x0

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 181
    .line 182
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->b(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-wide v0, v0, Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;->D:J

    .line 187
    .line 188
    :goto_1
    move-wide v6, v0

    .line 189
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 190
    .line 191
    new-instance v2, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7$2;

    .line 192
    .line 193
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7$2;-><init>(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;)V

    .line 194
    .line 195
    .line 196
    const/16 v3, 0x10

    .line 197
    .line 198
    const/4 v4, 0x0

    .line 199
    const/4 v5, 0x1

    .line 200
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->t(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;Ljava/lang/Runnable;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :catchall_0
    move-exception v1

    .line 209
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 210
    throw v1
.end method

.method public g(I)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qav/controller/multi/c;->g(I)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "VoiceChatController"

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onError errorType="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    if-ne v0, p1, :cond_0

    .line 31
    .line 32
    const-string/jumbo v0, "VoiceChatController"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "interrupted by call"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->D()V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->w(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->d(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    monitor-enter v0

    .line 59
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->d(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lmqq/util/WeakReference;

    .line 80
    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-eqz v3, :cond_1

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;

    .line 94
    .line 95
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;->d(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    monitor-exit v0

    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    throw p1
.end method

.method public n(I)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qav/controller/multi/c;->n(I)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "VoiceChatController"

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onSelfVolumeUpdate volume="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->d(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    monitor-enter v0

    .line 36
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->d(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lmqq/util/WeakReference;

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;

    .line 71
    .line 72
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;->f(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    monitor-exit v0

    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    throw p1
.end method

.method public p(Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qav/controller/multi/c;->p(Z)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "VoiceChatController"

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onSystemCallStateChanged isCalling="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qav/b;->b()Lcom/tencent/qav/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/qav/b;->c()Lcom/tencent/qav/controller/multi/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    instance-of v1, v0, Lcom/tencent/mobileqq/matchfriend/voicechat/a;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->c(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-interface {v0, v1}, Lcom/tencent/qav/controller/multi/a;->enableLocalAudio(Z)I

    .line 53
    .line 54
    .line 55
    :cond_0
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/voicechat/a;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/a;->P()V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qav/monitor/CallingStateMonitor;->k()Lcom/tencent/qav/monitor/CallingStateMonitor;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/tencent/qav/monitor/CallingStateMonitor;->h()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->c(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-interface {v0, v2}, Lcom/tencent/qav/controller/multi/a;->enableLocalAudio(Z)I

    .line 77
    .line 78
    .line 79
    :cond_2
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/voicechat/a;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/a;->O()V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->d(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    monitor-enter v0

    .line 91
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->d(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lmqq/util/WeakReference;

    .line 112
    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;

    .line 126
    .line 127
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;->g(Z)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    monitor-exit v0

    .line 132
    return-void

    .line 133
    :catchall_0
    move-exception p1

    .line 134
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    throw p1
.end method

.method public q(Lcom/tencent/qav/QavDef$MultiUserInfo;Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/qav/controller/multi/c;->q(Lcom/tencent/qav/QavDef$MultiUserInfo;Z)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "VoiceChatController"

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onUserAudioAvailable userInfo="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, " available="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->d(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    monitor-enter v0

    .line 45
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->d(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lmqq/util/WeakReference;

    .line 66
    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;

    .line 80
    .line 81
    invoke-virtual {v2, p1, p2}, Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;->h(Lcom/tencent/qav/QavDef$MultiUserInfo;Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    monitor-exit v0

    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    throw p1
.end method

.method public r(Lcom/tencent/qav/QavDef$MultiUserInfo;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qav/controller/multi/c;->r(Lcom/tencent/qav/QavDef$MultiUserInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->z(Lcom/tencent/qav/QavDef$MultiUserInfo;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-wide v0, p1, Lcom/tencent/qav/QavDef$MultiUserInfo;->mUin:J

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->m(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    const-string/jumbo v2, "VoiceChatController"

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "onUserEnter userInfo="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, " isSelf="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->h(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->o(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/lang/Runnable;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->o(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/lang/Runnable;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/16 v2, 0x10

    .line 86
    .line 87
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJob(Ljava/lang/Runnable;I)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->b(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->b(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    iput-wide v2, v0, Lcom/tencent/mobileqq/matchfriend/voicechat/RoomInfo;->E:J

    .line 109
    .line 110
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 111
    .line 112
    const/4 v2, 0x2

    .line 113
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->w(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;I)V

    .line 114
    .line 115
    .line 116
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->L()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatService;->s(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 132
    .line 133
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->q(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;Z)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 137
    .line 138
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7$3;

    .line 139
    .line 140
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7$3;-><init>(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;)V

    .line 141
    .line 142
    .line 143
    const/16 v2, 0x10

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    const/4 v4, 0x1

    .line 147
    const-wide/16 v5, 0x7d0

    .line 148
    .line 149
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->s(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;Ljava/lang/Runnable;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 157
    .line 158
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->a(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/lang/Runnable;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 163
    .line 164
    .line 165
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 166
    .line 167
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->d(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    monitor-enter v0

    .line 172
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 173
    .line 174
    invoke-static {v1}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->d(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/util/ArrayList;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_7

    .line 187
    .line 188
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Lmqq/util/WeakReference;

    .line 193
    .line 194
    if-eqz v2, :cond_6

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    if-eqz v3, :cond_6

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;

    .line 207
    .line 208
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;->i(Lcom/tencent/qav/QavDef$MultiUserInfo;)V

    .line 209
    .line 210
    .line 211
    iget-object v3, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 212
    .line 213
    invoke-virtual {v3}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->L()Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_6

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;

    .line 224
    .line 225
    invoke-virtual {v2}, Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;->b()V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_7
    monitor-exit v0

    .line 230
    return-void

    .line 231
    :catchall_0
    move-exception p1

    .line 232
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 233
    throw p1
.end method

.method public s(Lcom/tencent/qav/QavDef$MultiUserInfo;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qav/controller/multi/c;->s(Lcom/tencent/qav/QavDef$MultiUserInfo;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-wide v0, p1, Lcom/tencent/qav/QavDef$MultiUserInfo;->mUin:J

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->m(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    const-string/jumbo v2, "VoiceChatController"

    .line 24
    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "onUserExit userInfo="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, " isSelf="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 59
    .line 60
    const/4 v1, 0x4

    .line 61
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->w(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->d(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    monitor-enter v0

    .line 71
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->d(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lmqq/util/WeakReference;

    .line 92
    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;

    .line 106
    .line 107
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;->j(Lcom/tencent/qav/QavDef$MultiUserInfo;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    monitor-exit v0

    .line 112
    return-void

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    throw p1
.end method

.method public v(Lcom/tencent/qav/QavDef$MultiUserInfo;ZI)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/qav/controller/multi/c;->v(Lcom/tencent/qav/QavDef$MultiUserInfo;ZI)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->j(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-wide v0, p1, Lcom/tencent/qav/QavDef$MultiUserInfo;->mUin:J

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->m(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    if-lez p3, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->q(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->n(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/lang/Runnable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->n(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/lang/Runnable;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/16 v1, 0x10

    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJob(Ljava/lang/Runnable;I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->d(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    monitor-enter v0

    .line 61
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->d(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lmqq/util/WeakReference;

    .line 82
    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;

    .line 96
    .line 97
    invoke-virtual {v2, p1, p2, p3}, Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;->l(Lcom/tencent/qav/QavDef$MultiUserInfo;ZI)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    monitor-exit v0

    .line 102
    return-void

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    throw p1
.end method

.method public w(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qav/QavDef$MultiUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qav/controller/multi/c;->w(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const-string/jumbo v0, "VoiceChatController"

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "onUserUpdate userInfoList.size="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/tencent/qav/QavDef$MultiUserInfo;

    .line 57
    .line 58
    const-string/jumbo v2, "VoiceChatController"

    .line 59
    .line 60
    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "onUserUpdate userInfo="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v3, 0x2

    .line 80
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->d(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    monitor-enter v0

    .line 91
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->d(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lmqq/util/WeakReference;

    .line 112
    .line 113
    if-eqz v2, :cond_2

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-eqz v3, :cond_2

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;

    .line 126
    .line 127
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;->m(Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    monitor-exit v0

    .line 132
    return-void

    .line 133
    :catchall_0
    move-exception p1

    .line 134
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    throw p1
.end method

.method public y(Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qav/controller/multi/c;->y(Z)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "VoiceChatController"

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onVideoChatCallStateChanged isCalling="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->d(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    monitor-enter v0

    .line 36
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController$7;->a:Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;->d(Lcom/tencent/mobileqq/matchfriend/voicechat/VoiceChatController;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lmqq/util/WeakReference;

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;

    .line 71
    .line 72
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/matchfriend/voicechat/api/a;->n(Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    monitor-exit v0

    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    throw p1
.end method
