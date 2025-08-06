.class public Lcom/tencent/av/ui/MultiIncomingCallUICtr;
.super Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;
.source "P"


# instance fields
.field A:Lcom/tencent/av/utils/QAVNotification;

.field B:Ljava/lang/String;

.field private C:Landroid/content/BroadcastReceiver;

.field D:Lcom/tencent/av/app/GAudioUIObserver;

.field E:Lcom/tencent/av/app/VideoObserver;

.field F:Ljava/lang/Runnable;

.field r:Lcom/tencent/av/n;

.field s:Z

.field t:I

.field u:I

.field v:Z

.field w:Ljava/lang/String;

.field x:Ljava/lang/Runnable;

.field y:Landroid/content/Intent;

.field z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/av/app/VideoAppInterface;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->r:Lcom/tencent/av/n;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->s:Z

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->t:I

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    iput v1, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->u:I

    .line 17
    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->w:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-object v1, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->x:Ljava/lang/Runnable;

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->z:Z

    .line 27
    .line 28
    const-string/jumbo v0, "DEVICE_EARPHONE;DEVICE_SPEAKERPHONE;DEVICE_BLUETOOTH_HEADSET;DEVICE_WIRED_HEADSET;"

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->B:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$1;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/MultiIncomingCallUICtr$1;-><init>(Lcom/tencent/av/ui/MultiIncomingCallUICtr;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->C:Landroid/content/BroadcastReceiver;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$3;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/MultiIncomingCallUICtr$3;-><init>(Lcom/tencent/av/ui/MultiIncomingCallUICtr;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->D:Lcom/tencent/av/app/GAudioUIObserver;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$a;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/MultiIncomingCallUICtr$a;-><init>(Lcom/tencent/av/ui/MultiIncomingCallUICtr;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->E:Lcom/tencent/av/app/VideoObserver;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$5;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/MultiIncomingCallUICtr$5;-><init>(Lcom/tencent/av/ui/MultiIncomingCallUICtr;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->F:Ljava/lang/Runnable;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 62
    .line 63
    iput-object p2, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->y:Landroid/content/Intent;

    .line 64
    .line 65
    return-void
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
    if-eqz v0, :cond_2

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->C:Landroid/content/BroadcastReceiver;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->D:Lcom/tencent/av/app/GAudioUIObserver;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->deleteObserver(Ljava/util/Observer;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->E:Lcom/tencent/av/app/VideoObserver;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "onDestroy error : "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "MultiIncomingCallUICtr"

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->x:Ljava/lang/Runnable;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v2, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->x:Ljava/lang/Runnable;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->x:Ljava/lang/Runnable;

    .line 81
    .line 82
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->F:Ljava/lang/Runnable;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v2, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->F:Ljava/lang/Runnable;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->F:Ljava/lang/Runnable;

    .line 98
    .line 99
    :cond_2
    return-void
.end method

.method c()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->i(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    const-wide/16 v2, -0x40c

    .line 11
    .line 12
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->k(JZLcom/tencent/av/app/SessionInfo;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method f(JLcom/tencent/av/app/SessionInfo;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const-string/jumbo v5, "MultiIncomingCallUICtr"

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "acceptRequest, seq["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v7, "]"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iput-boolean v6, v0, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->z:Z

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x2

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    if-ne v4, v1, :cond_3

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v9}, Lcom/tencent/av/n;->c()I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-lt v9, v8, :cond_2

    .line 69
    .line 70
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/av/app/SessionInfo;->u()Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_1

    .line 75
    .line 76
    invoke-virtual {v0, v2, v3, v7, v1}, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->k(JZLcom/tencent/av/app/SessionInfo;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    new-array v10, v6, [I

    .line 85
    .line 86
    iget v4, v4, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 87
    .line 88
    aput v4, v10, v7

    .line 89
    .line 90
    const/16 v4, 0xc9

    .line 91
    .line 92
    invoke-virtual {v9, v6, v4, v10}, Lcom/tencent/av/r;->p(ZI[I)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v7, v4}, Lcom/tencent/av/r;->j2(I)V

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->p(Lcom/tencent/av/app/SessionInfo;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    const-string/jumbo v1, "no need to close main session because there is only one session"

    .line 113
    .line 114
    .line 115
    invoke-static {v5, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_5

    .line 124
    .line 125
    new-instance v9, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v10, "mainSession invalid when accept 3rd request, currMainSession == mainSessionInfo:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    if-ne v4, v1, :cond_4

    .line 137
    .line 138
    move v7, v6

    .line 139
    :cond_4
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v5, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    :goto_1
    iget-object v1, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 150
    .line 151
    if-eqz v1, :cond_d

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/tencent/av/app/SessionInfo;->u()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_6

    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_c

    .line 164
    .line 165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v2, "Session already destroyed, id:"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object v2, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 177
    .line 178
    iget-object v2, v2, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v2, ", status = "

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object v2, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 190
    .line 191
    iget v2, v2, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v5, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_3

    .line 204
    .line 205
    :cond_6
    iget v1, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->f:I

    .line 206
    .line 207
    invoke-static {v1}, Lcom/tencent/av/utils/AVUtil;->o(I)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_7

    .line 212
    .line 213
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iget v4, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->g:I

    .line 218
    .line 219
    iget-object v5, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 220
    .line 221
    iget-wide v5, v5, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 222
    .line 223
    iget-object v7, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->i:[J

    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    move-wide/from16 v2, p1

    .line 227
    .line 228
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/av/r;->a(JIJ[JZ)I

    .line 229
    .line 230
    .line 231
    const/4 v9, 0x0

    .line 232
    const-string/jumbo v10, "CliOper"

    .line 233
    .line 234
    .line 235
    const-string/jumbo v11, ""

    .line 236
    .line 237
    .line 238
    const-string/jumbo v12, ""

    .line 239
    .line 240
    .line 241
    const-string/jumbo v13, "0X8008B2B"

    .line 242
    .line 243
    .line 244
    const-string/jumbo v14, "0X8008B2B"

    .line 245
    .line 246
    .line 247
    const/4 v15, 0x0

    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    const-string/jumbo v17, ""

    .line 251
    .line 252
    .line 253
    const-string/jumbo v18, ""

    .line 254
    .line 255
    .line 256
    const-string/jumbo v19, ""

    .line 257
    .line 258
    .line 259
    const-string/jumbo v20, ""

    .line 260
    .line 261
    .line 262
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_3

    .line 266
    .line 267
    :cond_7
    iget-boolean v1, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->j:Z

    .line 268
    .line 269
    xor-int/lit8 v7, v1, 0x1

    .line 270
    .line 271
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_8

    .line 276
    .line 277
    new-instance v1, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string/jumbo v4, "appType :"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-static {v5, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_8
    iget-boolean v1, v0, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->s:Z

    .line 299
    .line 300
    if-eqz v1, :cond_a

    .line 301
    .line 302
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_9

    .line 307
    .line 308
    const-string/jumbo v1, "acceptVideoRequest isDoubleVideoMeeting"

    .line 309
    .line 310
    .line 311
    invoke-static {v5, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :cond_9
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    const/4 v4, 0x3

    .line 319
    iget-object v5, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 320
    .line 321
    iget-object v5, v5, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 328
    .line 329
    .line 330
    move-result-wide v5

    .line 331
    const/4 v7, 0x0

    .line 332
    const/4 v8, 0x0

    .line 333
    move-wide/from16 v2, p1

    .line 334
    .line 335
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/av/r;->a(JIJ[JZ)I

    .line 336
    .line 337
    .line 338
    const/4 v9, 0x0

    .line 339
    const-string/jumbo v10, "CliOper"

    .line 340
    .line 341
    .line 342
    const-string/jumbo v11, ""

    .line 343
    .line 344
    .line 345
    const-string/jumbo v12, ""

    .line 346
    .line 347
    .line 348
    const-string/jumbo v13, "0X8008B2B"

    .line 349
    .line 350
    .line 351
    const-string/jumbo v14, "0X8008B2B"

    .line 352
    .line 353
    .line 354
    const/4 v15, 0x0

    .line 355
    const/16 v16, 0x0

    .line 356
    .line 357
    const-string/jumbo v17, ""

    .line 358
    .line 359
    .line 360
    const-string/jumbo v18, ""

    .line 361
    .line 362
    .line 363
    const-string/jumbo v19, ""

    .line 364
    .line 365
    .line 366
    const-string/jumbo v20, ""

    .line 367
    .line 368
    .line 369
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    goto :goto_2

    .line 373
    :cond_a
    iget-object v1, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 374
    .line 375
    const-string/jumbo v4, "MultiIncomingInviteFloat_accept"

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v4}, Lcom/tencent/av/app/SessionInfo;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    sget-object v4, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->K_NORMAL:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 383
    .line 384
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    invoke-static {v1, v6, v4}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->s(Ljava/lang/String;II)V

    .line 389
    .line 390
    .line 391
    iget v1, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->g:I

    .line 392
    .line 393
    invoke-static {v1}, Lcom/tencent/av/utils/ba;->avRalationType2DAVRelationType(I)I

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    iget-object v4, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->l:Ljava/lang/String;

    .line 402
    .line 403
    move-wide/from16 v2, p1

    .line 404
    .line 405
    move v5, v7

    .line 406
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/r;->b(JLjava/lang/String;II)I

    .line 407
    .line 408
    .line 409
    iget-boolean v1, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->j:Z

    .line 410
    .line 411
    if-eqz v1, :cond_b

    .line 412
    .line 413
    const/4 v2, 0x0

    .line 414
    const-string/jumbo v3, "CliOper"

    .line 415
    .line 416
    .line 417
    const-string/jumbo v4, ""

    .line 418
    .line 419
    .line 420
    const-string/jumbo v5, ""

    .line 421
    .line 422
    .line 423
    const-string/jumbo v6, "0X8008B24"

    .line 424
    .line 425
    .line 426
    const-string/jumbo v7, "0X8008B24"

    .line 427
    .line 428
    .line 429
    const/4 v8, 0x0

    .line 430
    const/4 v9, 0x0

    .line 431
    const-string/jumbo v10, ""

    .line 432
    .line 433
    .line 434
    const-string/jumbo v11, ""

    .line 435
    .line 436
    .line 437
    const-string/jumbo v12, ""

    .line 438
    .line 439
    .line 440
    const-string/jumbo v13, ""

    .line 441
    .line 442
    .line 443
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    goto :goto_2

    .line 447
    :cond_b
    const/4 v14, 0x0

    .line 448
    const-string/jumbo v15, "CliOper"

    .line 449
    .line 450
    .line 451
    const-string/jumbo v16, ""

    .line 452
    .line 453
    .line 454
    const-string/jumbo v17, ""

    .line 455
    .line 456
    .line 457
    const-string/jumbo v18, "0X8008B27"

    .line 458
    .line 459
    .line 460
    const-string/jumbo v19, "0X8008B27"

    .line 461
    .line 462
    .line 463
    const/16 v20, 0x0

    .line 464
    .line 465
    const/16 v21, 0x0

    .line 466
    .line 467
    const-string/jumbo v22, ""

    .line 468
    .line 469
    .line 470
    const-string/jumbo v23, ""

    .line 471
    .line 472
    .line 473
    const-string/jumbo v24, ""

    .line 474
    .line 475
    .line 476
    const-string/jumbo v25, ""

    .line 477
    .line 478
    .line 479
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->a()V

    .line 483
    .line 484
    .line 485
    :cond_c
    :goto_3
    iget-object v1, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->n:Lcom/tencent/av/ui/VideoInviteFloatBar;

    .line 486
    .line 487
    if-eqz v1, :cond_e

    .line 488
    .line 489
    const v2, 0x7f1251d2

    .line 490
    .line 491
    .line 492
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-virtual {v1, v2}, Lcom/tencent/av/ui/VideoInviteFloatBar;->g(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    goto :goto_4

    .line 500
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    if-eqz v1, :cond_e

    .line 505
    .line 506
    const-string/jumbo v1, "session invalid when accept request"

    .line 507
    .line 508
    .line 509
    invoke-static {v5, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 510
    .line 511
    .line 512
    :cond_e
    :goto_4
    return-void
.end method

.method g()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->A:Lcom/tencent/av/utils/QAVNotification;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/av/utils/QAVNotification;->l(Lcom/tencent/av/app/VideoAppInterface;)Lcom/tencent/av/utils/QAVNotification;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->A:Lcom/tencent/av/utils/QAVNotification;

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->f:I

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/av/utils/AVUtil;->o(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->f:I

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->l:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->m:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    const/4 v6, 0x1

    .line 31
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/app/VideoAppInterface;->H(ILjava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iget-boolean v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->j:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->s:Z

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v7, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->A:Lcom/tencent/av/utils/QAVNotification;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 46
    .line 47
    iget-object v8, v0, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v9, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->d:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    const/16 v12, 0x38

    .line 53
    .line 54
    iget v13, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->f:I

    .line 55
    .line 56
    const/4 v14, 0x2

    .line 57
    invoke-virtual/range {v7 .. v14}, Lcom/tencent/av/utils/QAVNotification;->c(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;III)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v7, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->A:Lcom/tencent/av/utils/QAVNotification;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 64
    .line 65
    iget-object v8, v0, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v9, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->d:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    const/16 v12, 0x37

    .line 71
    .line 72
    iget v13, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->f:I

    .line 73
    .line 74
    const/4 v14, 0x1

    .line 75
    invoke-virtual/range {v7 .. v14}, Lcom/tencent/av/utils/QAVNotification;->c(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;III)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-wide v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->c:J

    .line 80
    .line 81
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v2, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 86
    .line 87
    iget v3, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->f:I

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    const/4 v6, 0x1

    .line 91
    const/4 v7, 0x1

    .line 92
    move-object v4, v0

    .line 93
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/av/app/VideoAppInterface;->H(ILjava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iget v1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->f:I

    .line 98
    .line 99
    invoke-static {v1}, Lcom/tencent/av/utils/AVUtil;->g(I)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iget-object v2, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 104
    .line 105
    iget-wide v3, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->h:J

    .line 106
    .line 107
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v2, v1, v3, v0}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iget-object v1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 116
    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->A:Lcom/tencent/av/utils/QAVNotification;

    .line 120
    .line 121
    iget-object v3, v1, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 122
    .line 123
    const/16 v7, 0x39

    .line 124
    .line 125
    iget v8, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->f:I

    .line 126
    .line 127
    const/4 v9, 0x3

    .line 128
    move-object v6, v0

    .line 129
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/av/utils/QAVNotification;->c(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;III)V

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_0
    return-void
.end method

.method h(JI)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "closeSession, reason["

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "], seq["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "]"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v2, "MultiIncomingCallUICtr"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->l:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/av/utils/i;->g(Ljava/lang/String;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    iget-boolean v0, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->s:Z

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    if-ne p3, v1, :cond_2

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/4 v7, 0x7

    .line 71
    move-wide v3, p1

    .line 72
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/av/r;->o(JJI)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const/4 v0, 0x2

    .line 77
    if-ne p3, v0, :cond_4

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/4 v7, 0x2

    .line 84
    move-wide v3, p1

    .line 85
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/av/r;->o(JJI)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p2, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 94
    .line 95
    iget-object p2, p2, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 96
    .line 97
    const/16 p3, 0xf3

    .line 98
    .line 99
    invoke-virtual {p1, p2, p3}, Lcom/tencent/av/r;->r(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1, p3}, Lcom/tencent/av/r;->j2(I)V

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_0
    return-void
.end method

.method i(I)Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->w:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Landroid/content/Intent;

    .line 15
    .line 16
    const-string/jumbo v2, "tencent.video.v2q.ACTION_DEAL_INVITE_TO_ENTER_GROUP_VEDIO"

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-wide v3, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->c:J

    .line 28
    .line 29
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v3, "relationId"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "dealResult"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "inviteId"

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->w:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "friendUin"

    .line 63
    .line 64
    .line 65
    iget-wide v2, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->h:J

    .line 66
    .line 67
    invoke-virtual {v0, p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_0

    .line 97
    .line 98
    const/4 p1, 0x2

    .line 99
    const-string/jumbo v0, "sendBroadcast, qav_gaudio_join"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "MultiIncomingCallUICtr"

    .line 103
    .line 104
    .line 105
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    return v1

    .line 109
    :cond_1
    const/4 p1, 0x0

    .line 110
    return p1
.end method

.method j(JIJZIZ)V
    .locals 17

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p8, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v6, 0xa

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    move-wide/from16 v1, p1

    .line 18
    .line 19
    move/from16 v3, p3

    .line 20
    .line 21
    move-wide/from16 v4, p4

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/av/r;->Q0(JIJIZ)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    const/4 v15, 0x0

    .line 32
    move-wide/from16 v9, p1

    .line 33
    .line 34
    move/from16 v11, p3

    .line 35
    .line 36
    move-wide/from16 v12, p4

    .line 37
    .line 38
    move/from16 v14, p7

    .line 39
    .line 40
    invoke-virtual/range {v8 .. v15}, Lcom/tencent/av/r;->Q0(JIJIZ)V

    .line 41
    .line 42
    .line 43
    :goto_0
    move-object/from16 v0, p0

    .line 44
    .line 45
    if-eqz p6, :cond_2

    .line 46
    .line 47
    iget-object v1, v0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    new-array v3, v2, [Ljava/lang/Object;

    .line 53
    .line 54
    const/16 v4, 0x43

    .line 55
    .line 56
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/4 v5, 0x0

    .line 61
    aput-object v4, v3, v5

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    aput-object v5, v3, v4

    .line 69
    .line 70
    const/4 v4, 0x2

    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    aput-object v2, v3, v4

    .line 76
    .line 77
    invoke-virtual {v1, v3}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    const/4 v5, 0x0

    .line 81
    const-string/jumbo v6, "CliOper"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v7, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v8, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v9, "0X8008B2C"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v10, "0X8008B2C"

    .line 94
    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    const-string/jumbo v13, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v14, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v15, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v16, ""

    .line 108
    .line 109
    .line 110
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->b()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method k(JZLcom/tencent/av/app/SessionInfo;)V
    .locals 6

    .line 1
    const/4 v5, -0x1

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v4, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->l(JZLcom/tencent/av/app/SessionInfo;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method l(JZLcom/tencent/av/app/SessionInfo;I)V
    .locals 11

    .line 1
    move-object v9, p0

    .line 2
    move-object v0, p4

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    iput-boolean v1, v9, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->z:Z

    .line 7
    .line 8
    :cond_0
    iget-object v2, v9, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 9
    .line 10
    invoke-static {v2}, Lcom/tencent/av/utils/TraeHelper;->n0(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v9, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->l:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v3, v9, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->s:Z

    .line 16
    .line 17
    iget v4, v9, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->g:I

    .line 18
    .line 19
    iget-wide v5, v9, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->c:J

    .line 20
    .line 21
    if-nez p3, :cond_3

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v2, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    iget-object v2, v0, Lcom/tencent/av/app/SessionInfo;->Y0:Ljava/lang/String;

    .line 34
    .line 35
    :cond_1
    iget-boolean v3, v0, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 36
    .line 37
    iget v4, v0, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 38
    .line 39
    iget-wide v5, v0, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return-void

    .line 43
    :cond_3
    :goto_0
    move-wide v6, v5

    .line 44
    move-object v5, v2

    .line 45
    move v10, v4

    .line 46
    move v4, v3

    .line 47
    move v3, v10

    .line 48
    invoke-static {v3}, Lcom/tencent/av/utils/ba;->avRelationType2UinType(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez p3, :cond_5

    .line 53
    .line 54
    if-nez v4, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->n(I)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    :cond_4
    const/4 v1, 0x1

    .line 63
    :cond_5
    move v8, v1

    .line 64
    invoke-static {v0}, Lcom/tencent/av/utils/AVUtil;->o(I)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    move-object v0, p0

    .line 71
    move-wide v1, p1

    .line 72
    move-wide v4, v6

    .line 73
    move v6, v8

    .line 74
    move/from16 v7, p5

    .line 75
    .line 76
    move v8, p3

    .line 77
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->j(JIJZIZ)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_6
    move-object v0, p0

    .line 82
    move-wide v1, p1

    .line 83
    move v3, v4

    .line 84
    move-object v4, v5

    .line 85
    move v5, v8

    .line 86
    move v6, p3

    .line 87
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->t(JZLjava/lang/String;ZZ)V

    .line 88
    .line 89
    .line 90
    :goto_1
    return-void
.end method

.method m()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "MultiIncomingCallUICtr"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "initEnvParam"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->w()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->x()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    const-string/jumbo v0, "initEnvParam closeSession"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/r;->q(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    :cond_3
    const/4 v0, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    const/4 v0, 0x0

    .line 87
    :goto_0
    return v0
.end method

.method n(I)Z
    .locals 1

    .line 1
    const/16 v0, 0xbb8

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    return p1
.end method

.method o()V
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "tencent.video.v2q.ACTION_ENTER_GROUP_VEDIO"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-wide v2, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->c:J

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ""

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
    const-string/jumbo v2, "relationId"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "enterType"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v1, 0x2

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    const-string/jumbo v0, "MultiIncomingCallUICtr.troopgroup_vedio.invite"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "sendBroadcast, qav_gaudio_answer"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 81
    .line 82
    new-array v1, v1, [Ljava/lang/Object;

    .line 83
    .line 84
    const/16 v3, 0x202

    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const/4 v4, 0x0

    .line 91
    aput-object v3, v1, v4

    .line 92
    .line 93
    iget-wide v3, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->c:J

    .line 94
    .line 95
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    aput-object v3, v1, v2

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v2}, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->i(I)Z

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method p(Lcom/tencent/av/app/SessionInfo;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/content/Intent;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "tencent.av.v2q.StopVideoChat"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "stopReason3rd"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "groupId"

    .line 41
    .line 42
    .line 43
    iget-wide v2, p1, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "peerUin"

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public q()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onCreate start"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MultiIncomingCallUICtr"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "android.intent.action.NEW_OUTGOING_CALL"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "tencent.video.invite.multiaccept"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "tencent.video.invite.multirefuse"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "tencent.av.EXIT_QZONE_LIVE_RSP_ACTION"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "tencent.video.destroyService"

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
    iget-object v2, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->C:Landroid/content/BroadcastReceiver;

    .line 59
    .line 60
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public r(Landroid/content/Intent;)I
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onStartCommand, seq["

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "]"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v3, "MultiIncomingCallUICtr"

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->m()Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->s(JLandroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x2

    .line 49
    return p1
.end method

.method s(JLandroid/content/Intent;)V
    .locals 7

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "peerUin"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->l:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v0, "extraUin"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->m:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v0, "isDoubleVideoMeeting"

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->s:Z

    .line 31
    .line 32
    const-string/jumbo v0, "uinType"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->f:I

    .line 40
    .line 41
    const-string/jumbo v0, "relationType"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-virtual {p3, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->g:I

    .line 50
    .line 51
    const-string/jumbo v0, "memberType"

    .line 52
    .line 53
    .line 54
    const/4 v3, -0x1

    .line 55
    invoke-virtual {p3, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->u:I

    .line 60
    .line 61
    const-string/jumbo v0, "hasGVideoJoined"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput-boolean v0, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->v:Z

    .line 69
    .line 70
    const-string/jumbo v0, "isAudioMode"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput-boolean v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->j:Z

    .line 78
    .line 79
    const-string/jumbo v0, "bindType"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->t:I

    .line 87
    .line 88
    iget v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->f:I

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/av/utils/AVUtil;->o(I)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const-string/jumbo v4, "MultiIncomingCallUICtr"

    .line 95
    .line 96
    .line 97
    const/4 v5, 0x2

    .line 98
    const/4 v6, 0x1

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    const-string/jumbo p1, "MultiAVType"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, p1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-ne p1, v5, :cond_1

    .line 109
    .line 110
    iput-boolean v1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->j:Z

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    iput-boolean v6, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->j:Z

    .line 114
    .line 115
    :goto_0
    const-string/jumbo p1, "friendUin"

    .line 116
    .line 117
    .line 118
    const-wide/16 v2, 0x0

    .line 119
    .line 120
    invoke-virtual {p3, p1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 121
    .line 122
    .line 123
    move-result-wide p1

    .line 124
    iput-wide p1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->h:J

    .line 125
    .line 126
    const-string/jumbo p1, "inviteId"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->w:Ljava/lang/String;

    .line 134
    .line 135
    const-string/jumbo p1, "discussId"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3, p1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 139
    .line 140
    .line 141
    move-result-wide p1

    .line 142
    iput-wide p1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->c:J

    .line 143
    .line 144
    iget v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->g:I

    .line 145
    .line 146
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-array p2, v1, [I

    .line 151
    .line 152
    invoke-static {v0, p1, p2}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object p2, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->r:Lcom/tencent/av/n;

    .line 157
    .line 158
    invoke-virtual {p2, p1}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iput-object p1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 163
    .line 164
    const-string/jumbo p1, "memberList"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getLongArrayExtra(Ljava/lang/String;)[J

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->i:[J

    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 174
    .line 175
    iget-object p2, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->D:Lcom/tencent/av/app/GAudioUIObserver;

    .line 176
    .line 177
    invoke-virtual {p1, p2}, Lcom/tencent/av/app/VideoAppInterface;->addObserver(Ljava/util/Observer;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_2

    .line 181
    .line 182
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->s:Z

    .line 183
    .line 184
    if-eqz v0, :cond_5

    .line 185
    .line 186
    iget-object p3, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->l:Ljava/lang/String;

    .line 187
    .line 188
    new-array v0, v1, [I

    .line 189
    .line 190
    const/16 v2, 0x64

    .line 191
    .line 192
    invoke-static {v2, p3, v0}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_3

    .line 201
    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v2, "sessionId : "

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->j:Z

    .line 224
    .line 225
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0, p3}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 230
    .line 231
    .line 232
    move-result-object p3

    .line 233
    iput-object p3, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 234
    .line 235
    if-eqz p3, :cond_4

    .line 236
    .line 237
    const-string/jumbo v0, "processIntent.1"

    .line 238
    .line 239
    .line 240
    const/4 v1, 0x4

    .line 241
    invoke-virtual {p3, p1, p2, v0, v1}, Lcom/tencent/av/app/SessionInfo;->p0(JLjava/lang/String;I)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 245
    .line 246
    const-string/jumbo p2, "processIntent"

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, p2, v6}, Lcom/tencent/av/app/SessionInfo;->y0(Ljava/lang/String;Z)V

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 253
    .line 254
    iput-boolean v6, p1, Lcom/tencent/av/app/SessionInfo;->B1:Z

    .line 255
    .line 256
    iput-boolean v6, p1, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 257
    .line 258
    iget-object p2, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 259
    .line 260
    iget-object p3, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->l:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {p2, p3}, Lcom/tencent/av/app/VideoAppInterface;->isFriend(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    iput-boolean p2, p1, Lcom/tencent/av/app/SessionInfo;->u0:Z

    .line 267
    .line 268
    :cond_4
    iget-object p1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 269
    .line 270
    iget-object p2, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->D:Lcom/tencent/av/app/GAudioUIObserver;

    .line 271
    .line 272
    invoke-virtual {p1, p2}, Lcom/tencent/av/app/VideoAppInterface;->addObserver(Ljava/util/Observer;)V

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_5
    const-string/jumbo v0, "traceId"

    .line 277
    .line 278
    .line 279
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p3

    .line 283
    invoke-static {p3}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->v(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iget-object p3, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->l:Ljava/lang/String;

    .line 287
    .line 288
    new-array v0, v1, [I

    .line 289
    .line 290
    invoke-static {v2, p3, v0}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p3

    .line 294
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0, p3}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 299
    .line 300
    .line 301
    move-result-object p3

    .line 302
    iput-object p3, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 303
    .line 304
    if-eqz p3, :cond_7

    .line 305
    .line 306
    iget-boolean v0, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->j:Z

    .line 307
    .line 308
    if-eqz v0, :cond_6

    .line 309
    .line 310
    const-string/jumbo v0, "processIntent.2"

    .line 311
    .line 312
    .line 313
    invoke-virtual {p3, p1, p2, v0, v6}, Lcom/tencent/av/app/SessionInfo;->p0(JLjava/lang/String;I)V

    .line 314
    .line 315
    .line 316
    iget-object p3, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 317
    .line 318
    invoke-virtual {p3, p1, p2, v1}, Lcom/tencent/av/app/SessionInfo;->c0(JZ)V

    .line 319
    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_6
    const-string/jumbo v0, "processIntent.3"

    .line 323
    .line 324
    .line 325
    invoke-virtual {p3, p1, p2, v0, v5}, Lcom/tencent/av/app/SessionInfo;->p0(JLjava/lang/String;I)V

    .line 326
    .line 327
    .line 328
    iget-object p3, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 329
    .line 330
    invoke-virtual {p3, p1, p2, v6}, Lcom/tencent/av/app/SessionInfo;->c0(JZ)V

    .line 331
    .line 332
    .line 333
    :goto_1
    iget-object p1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 334
    .line 335
    iput-boolean v6, p1, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 336
    .line 337
    iget-object p2, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 338
    .line 339
    iget-object p3, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->l:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {p2, p3}, Lcom/tencent/av/app/VideoAppInterface;->isFriend(Ljava/lang/String;)Z

    .line 342
    .line 343
    .line 344
    move-result p2

    .line 345
    iput-boolean p2, p1, Lcom/tencent/av/app/SessionInfo;->u0:Z

    .line 346
    .line 347
    :cond_7
    iget-object p1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 348
    .line 349
    iget-object p2, p0, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->E:Lcom/tencent/av/app/VideoObserver;

    .line 350
    .line 351
    invoke-virtual {p1, p2}, Lcom/tencent/av/app/VideoAppInterface;->addObserver(Ljava/util/Observer;)V

    .line 352
    .line 353
    .line 354
    :goto_2
    invoke-virtual {p0, v6}, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->e(Z)V

    .line 355
    .line 356
    .line 357
    iget-object p1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 358
    .line 359
    if-nez p1, :cond_9

    .line 360
    .line 361
    iget p1, p0, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->f:I

    .line 362
    .line 363
    if-eq p1, v6, :cond_9

    .line 364
    .line 365
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    if-eqz p1, :cond_8

    .line 370
    .line 371
    const-string/jumbo p1, "session info null!"

    .line 372
    .line 373
    .line 374
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->b()V

    .line 378
    .line 379
    .line 380
    :cond_9
    return-void
.end method

.method t(JZLjava/lang/String;ZZ)V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    move/from16 v10, p5

    .line 8
    .line 9
    move/from16 v8, p6

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v11, 0x1

    .line 23
    const-string/jumbo v12, "MultiIncomingCallUICtr"

    .line 24
    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "refuseDoubleCall, isDoubleVideoMeeting["

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "], peerUin["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "], notifyDestroyUI["

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "], refuse3rd["

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "], seq["

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    move-wide/from16 v14, p1

    .line 76
    .line 77
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "]"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v12, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move-wide/from16 v14, p1

    .line 95
    .line 96
    :goto_0
    iget-object v2, v1, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 97
    .line 98
    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->M0:Z

    .line 99
    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    const-string/jumbo v17, "CliOper"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v18, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v19, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v20, "0X8008B25"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v21, "0X8008B25"

    .line 117
    .line 118
    .line 119
    const/16 v22, 0x0

    .line 120
    .line 121
    const/16 v23, 0x0

    .line 122
    .line 123
    const-string/jumbo v24, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v25, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v26, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v27, ""

    .line 133
    .line 134
    .line 135
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    const/16 v28, 0x0

    .line 140
    .line 141
    const-string/jumbo v29, "CliOper"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v30, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v31, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v32, "0X8008B28"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v33, "0X8008B28"

    .line 154
    .line 155
    .line 156
    const/16 v34, 0x0

    .line 157
    .line 158
    const/16 v35, 0x0

    .line 159
    .line 160
    const-string/jumbo v36, ""

    .line 161
    .line 162
    .line 163
    const-string/jumbo v37, ""

    .line 164
    .line 165
    .line 166
    const-string/jumbo v38, ""

    .line 167
    .line 168
    .line 169
    const-string/jumbo v39, ""

    .line 170
    .line 171
    .line 172
    invoke-static/range {v28 .. v39}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :goto_1
    const/4 v13, 0x2

    .line 176
    if-eqz v0, :cond_5

    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    const/4 v6, 0x1

    .line 183
    const/4 v7, 0x1

    .line 184
    move-wide/from16 v3, p1

    .line 185
    .line 186
    move-object/from16 v5, p4

    .line 187
    .line 188
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/av/r;->g(JLjava/lang/String;IZ)V

    .line 189
    .line 190
    .line 191
    :try_start_0
    invoke-static/range {p4 .. p4}, Lcom/tencent/av/utils/i;->g(Ljava/lang/String;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    goto :goto_2

    .line 196
    :catch_0
    move-exception v0

    .line 197
    move-object v2, v0

    .line 198
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_3

    .line 203
    .line 204
    const-string/jumbo v0, ""

    .line 205
    .line 206
    .line 207
    invoke-static {v12, v13, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    :cond_3
    const-wide/16 v2, -0x1

    .line 211
    .line 212
    :goto_2
    if-nez v8, :cond_4

    .line 213
    .line 214
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const/16 v16, 0x3

    .line 219
    .line 220
    const/16 v19, 0xa

    .line 221
    .line 222
    const/16 v20, 0x0

    .line 223
    .line 224
    move v12, v13

    .line 225
    move-object v13, v0

    .line 226
    move-wide/from16 v14, p1

    .line 227
    .line 228
    move-wide/from16 v17, v2

    .line 229
    .line 230
    invoke-virtual/range {v13 .. v20}, Lcom/tencent/av/r;->Q0(JIJIZ)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    const/16 v18, 0x17

    .line 238
    .line 239
    move-wide/from16 v16, v2

    .line 240
    .line 241
    invoke-virtual/range {v13 .. v18}, Lcom/tencent/av/r;->o(JJI)V

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->b()V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_4
    move v12, v13

    .line 249
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    const/16 v16, 0x3

    .line 254
    .line 255
    move-wide/from16 v14, p1

    .line 256
    .line 257
    move-wide/from16 v17, v2

    .line 258
    .line 259
    invoke-virtual/range {v13 .. v18}, Lcom/tencent/av/r;->P0(JIJ)V

    .line 260
    .line 261
    .line 262
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    const/16 v18, 0x1

    .line 267
    .line 268
    move-wide/from16 v16, v2

    .line 269
    .line 270
    invoke-virtual/range {v13 .. v18}, Lcom/tencent/av/r;->o(JJI)V

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/MultiIncomingCallUICtr;->b()V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_5
    move v12, v13

    .line 278
    iget-object v0, v1, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->k:Lcom/tencent/av/app/SessionInfo;

    .line 279
    .line 280
    const-string/jumbo v2, "MultiIncomingInviteFloat_accept"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v2}, Lcom/tencent/av/app/SessionInfo;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    sget-object v2, Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;->K_INTERRUPTION:Lcom/tencent/avcore/rtc/node/report/data/NodeModel$NodeEndReason;

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    invoke-static {v0, v12, v2}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->s(Ljava/lang/String;II)V

    .line 294
    .line 295
    .line 296
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    const/4 v6, 0x1

    .line 301
    const/4 v7, 0x0

    .line 302
    new-instance v0, Lcom/tencent/av/ui/MultiIncomingCallUICtr$2;

    .line 303
    .line 304
    invoke-direct {v0, v1, v9, v8}, Lcom/tencent/av/ui/MultiIncomingCallUICtr$2;-><init>(Lcom/tencent/av/ui/MultiIncomingCallUICtr;Ljava/lang/String;Z)V

    .line 305
    .line 306
    .line 307
    move-wide/from16 v3, p1

    .line 308
    .line 309
    move-object/from16 v5, p4

    .line 310
    .line 311
    move-object v8, v0

    .line 312
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/av/r;->c(JLjava/lang/String;IZLjava/lang/Runnable;)V

    .line 313
    .line 314
    .line 315
    :goto_3
    if-eqz v10, :cond_6

    .line 316
    .line 317
    iget-object v0, v1, Lcom/tencent/av/ui/BaseInviteFloatBarUICtr;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 318
    .line 319
    if-eqz v0, :cond_6

    .line 320
    .line 321
    const/4 v2, 0x3

    .line 322
    new-array v2, v2, [Ljava/lang/Object;

    .line 323
    .line 324
    const/16 v3, 0x1c

    .line 325
    .line 326
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    const/4 v4, 0x0

    .line 331
    aput-object v3, v2, v4

    .line 332
    .line 333
    aput-object v9, v2, v11

    .line 334
    .line 335
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 336
    .line 337
    aput-object v3, v2, v12

    .line 338
    .line 339
    invoke-virtual {v0, v2}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_6
    return-void
.end method
