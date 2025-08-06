.class public Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static r:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;


# instance fields
.field protected a:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

.field protected b:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier;

.field protected c:I

.field protected d:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

.field protected e:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

.field protected f:Ljava/lang/String;

.field private g:Z

.field private h:J

.field private i:J

.field protected j:J

.field private k:Z

.field private l:Z

.field private m:Z

.field protected n:Z

.field private final o:Ljava/lang/Object;

.field private final p:Landroid/os/Handler;

.field private q:Lcom/tencent/mobileqq/msgbackup/controller/e;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->d:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->e:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->g:Z

    .line 35
    .line 36
    const-wide/16 v1, 0x0

    .line 37
    .line 38
    iput-wide v1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->h:J

    .line 39
    .line 40
    iput-wide v1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->i:J

    .line 41
    .line 42
    iput-wide v1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->k:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->l:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->m:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->n:Z

    .line 51
    .line 52
    new-instance v0, Ljava/lang/Object;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->o:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance v0, Landroid/os/Handler;

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->p:Landroid/os/Handler;

    .line 69
    .line 70
    return-void
.end method

.method private A0(Ljava/lang/String;IILjava/lang/String;J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "recvMessageUdp udpdetected = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->k:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", ip = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, ", port = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, ", cmd = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, ", cookie = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, ", data = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo p2, "MsgBackup_MsgBackupTransportProcessor"

    .line 67
    .line 68
    .line 69
    const/4 p5, 0x1

    .line 70
    invoke-static {p2, p5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/16 p1, 0x100

    .line 74
    .line 75
    if-ne p3, p1, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/16 p1, 0x101

    .line 79
    .line 80
    if-ne p3, p1, :cond_1

    .line 81
    .line 82
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->y0(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/16 p1, 0x102

    .line 87
    .line 88
    if-ne p3, p1, :cond_2

    .line 89
    .line 90
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->d0(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/16 p1, 0x103

    .line 95
    .line 96
    if-ne p3, p1, :cond_3

    .line 97
    .line 98
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->x0(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_0
    return-void
.end method

.method private B0(JLjava/lang/String;IZ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "requestFromFile called------> operator is closed! please clear handler msg!........"

    .line 13
    .line 14
    .line 15
    new-array v2, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/msgbackup/util/f;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->a:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 22
    .line 23
    if-eqz v2, :cond_5

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/util/f;->y()J

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->y()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->z()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/msgbackup/util/f;->z(Ljava/lang/String;I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "getmsg?fid="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "&chatUin="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "&chatType="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-static/range {p4 .. p4}, Lcom/tencent/mobileqq/msgbackup/util/f;->q(I)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    new-instance v5, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v2, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->f:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/msgbackup/util/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-static/range {p4 .. p4}, Lcom/tencent/mobileqq/msgbackup/util/f;->q(I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-static {v1, v2, v4}, Lcom/tencent/mobileqq/msgbackup/util/f;->s(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    const-string/jumbo v4, "requestFromFile fid = "

    .line 116
    .line 117
    .line 118
    const/4 v15, 0x2

    .line 119
    const-string/jumbo v14, "MsgBackup_MsgBackupTransportProcessor"

    .line 120
    .line 121
    .line 122
    if-eqz v2, :cond_1

    .line 123
    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v5, ", url = "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v5, ", path = "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v14, v15, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/msgbackup/data/i;

    .line 161
    .line 162
    invoke-direct {v2}, Lcom/tencent/mobileqq/msgbackup/data/i;-><init>()V

    .line 163
    .line 164
    .line 165
    const/4 v12, 0x1

    .line 166
    iput-boolean v12, v2, Lcom/tencent/mobileqq/msgbackup/data/i;->c:Z

    .line 167
    .line 168
    iput-short v3, v2, Lcom/tencent/mobileqq/msgbackup/data/i;->g:S

    .line 169
    .line 170
    iput-object v10, v2, Lcom/tencent/mobileqq/msgbackup/data/i;->e:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v9, v2, Lcom/tencent/mobileqq/msgbackup/data/i;->f:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static/range {p4 .. p4}, Lcom/tencent/mobileqq/msgbackup/util/f;->q(I)I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/msgbackup/util/f;->t(Ljava/lang/String;I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    iget-object v5, v5, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 187
    .line 188
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/util/d;->b()V

    .line 189
    .line 190
    .line 191
    sget-object v6, Lcom/tencent/mobileqq/msgbackup/util/d;->a:Lcom/tencent/mobileqq/msgbackup/util/c;

    .line 192
    .line 193
    iget-wide v12, v6, Lcom/tencent/mobileqq/msgbackup/util/c;->r:J

    .line 194
    .line 195
    const-wide/16 v16, 0x1

    .line 196
    .line 197
    add-long v12, v12, v16

    .line 198
    .line 199
    iput-wide v12, v6, Lcom/tencent/mobileqq/msgbackup/util/c;->r:J

    .line 200
    .line 201
    invoke-virtual {v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    check-cast v6, Lcom/tencent/mobileqq/msgbackup/data/h;

    .line 206
    .line 207
    const-string/jumbo v11, ", task.isSmallerFile = "

    .line 208
    .line 209
    .line 210
    if-eqz v6, :cond_2

    .line 211
    .line 212
    invoke-virtual {v6}, Lcom/tencent/mobileqq/msgbackup/data/h;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    invoke-virtual {v12, v13, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    iget-wide v12, v6, Lcom/tencent/mobileqq/msgbackup/data/h;->d:J

    .line 224
    .line 225
    iput-wide v12, v2, Lcom/tencent/mobileqq/msgbackup/data/i;->i:J

    .line 226
    .line 227
    invoke-static {v12, v13}, Lcom/tencent/mobileqq/msgbackup/util/f;->A(J)Z

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    iput-boolean v12, v2, Lcom/tencent/mobileqq/msgbackup/data/i;->h:Z

    .line 232
    .line 233
    sget-object v12, Lcom/tencent/mobileqq/msgbackup/util/d;->a:Lcom/tencent/mobileqq/msgbackup/util/c;

    .line 234
    .line 235
    move-object v13, v4

    .line 236
    iget-wide v3, v12, Lcom/tencent/mobileqq/msgbackup/util/c;->k:J

    .line 237
    .line 238
    move-object/from16 v17, v9

    .line 239
    .line 240
    move-object/from16 v18, v10

    .line 241
    .line 242
    iget-wide v9, v2, Lcom/tencent/mobileqq/msgbackup/data/i;->i:J

    .line 243
    .line 244
    add-long/2addr v3, v9

    .line 245
    iput-wide v3, v12, Lcom/tencent/mobileqq/msgbackup/util/c;->k:J

    .line 246
    .line 247
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_3

    .line 252
    .line 253
    new-instance v3, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v4, "requestFromFile , sessionInfo.dbMList = "

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6}, Lcom/tencent/mobileqq/msgbackup/data/h;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v4, ". sessionInfo.hashcode = "

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-boolean v4, v2, Lcom/tencent/mobileqq/msgbackup/data/i;->h:Z

    .line 288
    .line 289
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-static {v14, v15, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto :goto_0

    .line 300
    :cond_2
    move-object v13, v4

    .line 301
    move-object/from16 v17, v9

    .line 302
    .line 303
    move-object/from16 v18, v10

    .line 304
    .line 305
    :cond_3
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    move-object v4, v13

    .line 311
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string/jumbo v4, ", mClientCanRecvMList = "

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string/jumbo v4, ", keyFromUin = "

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    iget-boolean v1, v2, Lcom/tencent/mobileqq/msgbackup/data/i;->h:Z

    .line 339
    .line 340
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    const/4 v3, 0x1

    .line 348
    invoke-static {v14, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    iget-object v4, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->a:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 352
    .line 353
    iget-boolean v11, v2, Lcom/tencent/mobileqq/msgbackup/data/i;->h:Z

    .line 354
    .line 355
    iget-wide v12, v2, Lcom/tencent/mobileqq/msgbackup/data/i;->i:J

    .line 356
    .line 357
    const/4 v1, 0x0

    .line 358
    move-wide/from16 v5, p1

    .line 359
    .line 360
    move-object/from16 v9, v17

    .line 361
    .line 362
    move-object/from16 v10, v18

    .line 363
    .line 364
    move v2, v3

    .line 365
    move-object v3, v14

    .line 366
    move v14, v1

    .line 367
    invoke-virtual/range {v4 .. v14}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;->b(JJLjava/lang/String;Ljava/lang/String;ZJZ)V

    .line 368
    .line 369
    .line 370
    new-array v1, v15, [Ljava/lang/Object;

    .line 371
    .line 372
    iget-boolean v4, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->n:Z

    .line 373
    .line 374
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    const/4 v5, 0x0

    .line 379
    aput-object v4, v1, v5

    .line 380
    .line 381
    iget-object v4, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->q:Lcom/tencent/mobileqq/msgbackup/controller/e;

    .line 382
    .line 383
    if-eqz v4, :cond_4

    .line 384
    .line 385
    move v5, v2

    .line 386
    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    aput-object v4, v1, v2

    .line 391
    .line 392
    const-string/jumbo v4, "requestFromFile isTransportStart = %b, mCallBack is not null = %b"

    .line 393
    .line 394
    .line 395
    invoke-static {v3, v4, v1}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    iget-object v1, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->q:Lcom/tencent/mobileqq/msgbackup/controller/e;

    .line 399
    .line 400
    if-eqz v1, :cond_5

    .line 401
    .line 402
    iget-boolean v3, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->n:Z

    .line 403
    .line 404
    if-nez v3, :cond_5

    .line 405
    .line 406
    iput-boolean v2, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->n:Z

    .line 407
    .line 408
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/msgbackup/controller/e;->Ka(Z)V

    .line 409
    .line 410
    .line 411
    :cond_5
    return-void
.end method

.method private C(JI)Ljava/lang/String;
    .locals 8

    .line 1
    sget v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K:I

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const-string/jumbo v2, "MsgBackup_MsgBackupTransportProcessor"

    .line 19
    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "getSessionJsonRsp, fid = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, ", mServerReadyMList.size = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, ", mDataCache = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, ", from = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 p2, 0x2

    .line 71
    invoke-static {v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    new-instance p1, Lorg/json/JSONArray;

    .line 75
    .line 76
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance p2, Lorg/json/JSONObject;

    .line 80
    .line 81
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 82
    .line 83
    .line 84
    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-lez v2, :cond_4

    .line 89
    .line 90
    const-string/jumbo v2, "cmd"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "chat_list_count"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "listCount"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->o:Ljava/lang/Object;

    .line 109
    .line 110
    monitor-enter p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    :try_start_1
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/4 v1, 0x0

    .line 120
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lcom/tencent/mobileqq/msgbackup/data/h;

    .line 131
    .line 132
    iget-boolean v3, v2, Lcom/tencent/mobileqq/msgbackup/data/h;->g:Z

    .line 133
    .line 134
    if-eqz v3, :cond_2

    .line 135
    .line 136
    add-int/lit8 v1, v1, 0x1

    .line 137
    .line 138
    :cond_2
    iget-boolean v3, v2, Lcom/tencent/mobileqq/msgbackup/data/h;->e:Z

    .line 139
    .line 140
    if-nez v3, :cond_1

    .line 141
    .line 142
    new-instance v3, Lorg/json/JSONObject;

    .line 143
    .line 144
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 145
    .line 146
    .line 147
    iget-object v4, v2, Lcom/tencent/mobileqq/msgbackup/data/h;->a:Ljava/lang/String;

    .line 148
    .line 149
    iget v5, v2, Lcom/tencent/mobileqq/msgbackup/data/h;->b:I

    .line 150
    .line 151
    const-string/jumbo v6, "cmd"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v7, "chat_ready"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v6, "chatUin"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v4, "chatType"

    .line 167
    .line 168
    .line 169
    invoke-static {v5}, Lcom/tencent/mobileqq/msgbackup/util/f;->q(I)I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v4, "dbSize"

    .line 177
    .line 178
    .line 179
    iget-wide v5, v2, Lcom/tencent/mobileqq/msgbackup/data/h;->d:J

    .line 180
    .line 181
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 185
    .line 186
    .line 187
    const/4 v3, 0x1

    .line 188
    iput-boolean v3, v2, Lcom/tencent/mobileqq/msgbackup/data/h;->e:Z

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_3
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    const/4 p2, 0x3

    .line 193
    if-ne p2, p3, :cond_4

    .line 194
    .line 195
    :try_start_2
    iget-object p2, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->q:Lcom/tencent/mobileqq/msgbackup/controller/e;

    .line 196
    .line 197
    if-eqz p2, :cond_4

    .line 198
    .line 199
    sget p3, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K:I

    .line 200
    .line 201
    invoke-interface {p2, v1, p3}, Lcom/tencent/mobileqq/msgbackup/controller/e;->Mc(II)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :catchall_0
    move-exception p1

    .line 206
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 207
    :try_start_4
    throw p1

    .line 208
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 212
    return-object p1

    .line 213
    :catch_0
    move-exception p1

    .line 214
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 215
    .line 216
    .line 217
    const-string/jumbo p1, "[]"

    .line 218
    .line 219
    .line 220
    return-object p1
.end method

.method private D(JLjava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 1
    sget-boolean p3, Lcom/tencent/mobileqq/msgbackup/util/f;->b:Z

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p5, p3}, Lcom/tencent/mobileqq/msgbackup/util/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p5

    .line 11
    :cond_0
    move-object v3, p5

    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/util/d;->b()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    iget-object v4, p3, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    iget-object v5, p3, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    new-instance p3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p4, "httpGetReached, MsgBackupManager.curDealType = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    sget-object p4, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->L:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p4, ", MsgBackupManager.curDealType = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    sget p4, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->M:I

    .line 56
    .line 57
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    const-string/jumbo p4, "MsgBackup_MsgBackupTransportProcessor"

    .line 65
    .line 66
    .line 67
    const/4 p5, 0x2

    .line 68
    invoke-static {p4, p5, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->a:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 72
    .line 73
    if-eqz p3, :cond_5

    .line 74
    .line 75
    if-eqz v3, :cond_5

    .line 76
    .line 77
    const-string/jumbo p3, "/postinfo?"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    if-eqz p3, :cond_2

    .line 85
    .line 86
    move-object v0, p0

    .line 87
    move-wide v1, p1

    .line 88
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->m0(JLjava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const-string/jumbo p3, "/getmsg?"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    if-eqz p3, :cond_3

    .line 100
    .line 101
    move-object v0, p0

    .line 102
    move-wide v1, p1

    .line 103
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j0(JLjava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    const-string/jumbo p3, "/getres?"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-eqz p3, :cond_4

    .line 115
    .line 116
    invoke-direct {p0, p1, p2, v3, v4}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->k0(JLjava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    invoke-direct {p0, p1, p2, v3}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->l0(JLjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    :goto_0
    return-void
.end method

.method private E(JLjava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/msgbackup/data/i;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/msgbackup/data/h;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p5}, Ljava/util/Map;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-lt v0, v1, :cond_8

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->f()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "httpGetReached postinfo operator is closed! please clear handler msg!........"

    .line 16
    .line 17
    .line 18
    new-array p2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/msgbackup/util/f;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string/jumbo v0, "fid"

    .line 25
    .line 26
    .line 27
    invoke-interface {p5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    const-string/jumbo v0, "chatUin"

    .line 38
    .line 39
    .line 40
    invoke-interface {p5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v3, "chatType"

    .line 47
    .line 48
    .line 49
    invoke-interface {p5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p5

    .line 53
    check-cast p5, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result p5

    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v4, 0x2

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    const-string/jumbo v3, "MsgBackup_MsgBackupTransportProcessor"

    .line 67
    .line 68
    .line 69
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v6, "httpGetReached: client report \u4f1a\u8bdd uin ="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v6, " \u63a5\u6536\u5b8c\u6210, chatType = "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, "\uff1amServerReadyMList.size = "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    invoke-static {v0, p5}, Lcom/tencent/mobileqq/msgbackup/util/f;->t(Ljava/lang/String;I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p5

    .line 116
    invoke-virtual {p4, p5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p5

    .line 120
    check-cast p5, Lcom/tencent/mobileqq/msgbackup/data/h;

    .line 121
    .line 122
    if-eqz p5, :cond_6

    .line 123
    .line 124
    const/4 v0, 0x1

    .line 125
    iput-boolean v0, p5, Lcom/tencent/mobileqq/msgbackup/data/h;->g:Z

    .line 126
    .line 127
    iget-object p5, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->q:Lcom/tencent/mobileqq/msgbackup/controller/e;

    .line 128
    .line 129
    if-eqz p5, :cond_6

    .line 130
    .line 131
    iget-object p5, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->o:Ljava/lang/Object;

    .line 132
    .line 133
    monitor-enter p5

    .line 134
    :try_start_0
    invoke-virtual {p4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 135
    .line 136
    .line 137
    move-result-object p4

    .line 138
    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p4

    .line 142
    :cond_2
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lcom/tencent/mobileqq/msgbackup/data/h;

    .line 153
    .line 154
    iget-boolean v0, v0, Lcom/tencent/mobileqq/msgbackup/data/h;->g:Z

    .line 155
    .line 156
    if-eqz v0, :cond_2

    .line 157
    .line 158
    add-int/lit8 v2, v2, 0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_3
    monitor-exit p5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 163
    .line 164
    .line 165
    move-result p4

    .line 166
    if-eqz p4, :cond_4

    .line 167
    .line 168
    const-string/jumbo p4, "MsgBackup_MsgBackupTransportProcessor"

    .line 169
    .line 170
    .line 171
    new-instance p5, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v0, "httpGetReached: client report session completed! hasCompletedCount = "

    .line 177
    .line 178
    .line 179
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p5

    .line 189
    invoke-static {p4, v4, p5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    iget-object p4, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->q:Lcom/tencent/mobileqq/msgbackup/controller/e;

    .line 193
    .line 194
    if-eqz p4, :cond_5

    .line 195
    .line 196
    sget p5, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K:I

    .line 197
    .line 198
    invoke-interface {p4, v2, p5}, Lcom/tencent/mobileqq/msgbackup/controller/e;->Mc(II)V

    .line 199
    .line 200
    .line 201
    :cond_5
    sget-boolean p4, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->C:Z

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :catchall_0
    move-exception p1

    .line 205
    :try_start_1
    monitor-exit p5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 206
    throw p1

    .line 207
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 208
    .line 209
    .line 210
    move-result p4

    .line 211
    if-eqz p4, :cond_7

    .line 212
    .line 213
    const-string/jumbo p4, "MsgBackup_MsgBackupTransportProcessor"

    .line 214
    .line 215
    .line 216
    new-instance p5, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v0, "httpGetReached, client report session transport completed! fid = "

    .line 222
    .line 223
    .line 224
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v0, ", msg = []"

    .line 231
    .line 232
    .line 233
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p5

    .line 240
    invoke-static {p4, v4, p5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_7
    invoke-direct {p0, v7, v8, v1}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->C(JI)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    move-object v3, p0

    .line 248
    move-wide v4, p1

    .line 249
    move-object v6, p3

    .line 250
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->K0(JLjava/util/concurrent/ConcurrentHashMap;JLjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_8
    return-void
.end method

.method private E0(Ljava/util/concurrent/ConcurrentHashMap;Z)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/msgbackup/data/h;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v6, 0x2

    .line 16
    const-string/jumbo v7, "MsgBackup_MsgBackupTransportProcessor"

    .line 17
    .line 18
    .line 19
    if-eqz v3, :cond_7

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/tencent/mobileqq/msgbackup/data/h;

    .line 26
    .line 27
    iget-boolean v4, v3, Lcom/tencent/mobileqq/msgbackup/data/h;->f:Z

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    iget-wide v4, v3, Lcom/tencent/mobileqq/msgbackup/data/h;->d:J

    .line 32
    .line 33
    const-wide/16 v8, 0x0

    .line 34
    .line 35
    cmp-long v4, v4, v8

    .line 36
    .line 37
    const-string/jumbo v5, ", dbsize = "

    .line 38
    .line 39
    .line 40
    const-string/jumbo v8, ", uintype = "

    .line 41
    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    if-gtz v4, :cond_3

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v10, " requestNextSessionDb !, curDealUin is not null! dbsize \u7b49\u4e8e 0 \uff01\u5ba2\u6237\u7aef\u4e0d\u4f1a\u53bb\u8bf7\u6c42\u4e86\uff0c\u53ea\u662f\u901a\u77e5server\u7aef\uff0c\u8be5\u4f1a\u8bdd\u5df2\u7ecf\u63a5\u53d7\u5b8c\u6210\u4e86\uff01uin = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v10, v3, Lcom/tencent/mobileqq/msgbackup/data/h;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v8, v3, Lcom/tencent/mobileqq/msgbackup/data/h;->b:I

    .line 72
    .line 73
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-wide v10, v3, Lcom/tencent/mobileqq/msgbackup/data/h;->d:J

    .line 80
    .line 81
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v7, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iput-boolean v9, v3, Lcom/tencent/mobileqq/msgbackup/data/h;->g:Z

    .line 92
    .line 93
    iput-boolean v9, v3, Lcom/tencent/mobileqq/msgbackup/data/h;->f:Z

    .line 94
    .line 95
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->N(Lcom/tencent/mobileqq/msgbackup/data/h;)V

    .line 96
    .line 97
    .line 98
    iget-object v3, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->q:Lcom/tencent/mobileqq/msgbackup/controller/e;

    .line 99
    .line 100
    if-eqz v3, :cond_0

    .line 101
    .line 102
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->s(Ljava/util/concurrent/ConcurrentHashMap;)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    iget-object v3, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->q:Lcom/tencent/mobileqq/msgbackup/controller/e;

    .line 107
    .line 108
    if-eqz v3, :cond_2

    .line 109
    .line 110
    sget v4, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K:I

    .line 111
    .line 112
    invoke-interface {v3, v2, v4}, Lcom/tencent/mobileqq/msgbackup/controller/e;->Mc(II)V

    .line 113
    .line 114
    .line 115
    :cond_2
    sget v3, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K:I

    .line 116
    .line 117
    if-ne v2, v3, :cond_0

    .line 118
    .line 119
    const-string/jumbo v0, "curDealUin is not null! session transport completed! dbSize is 0!------------->"

    .line 120
    .line 121
    .line 122
    new-array v1, v1, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {v7, v0, v1}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->s(Ljava/util/concurrent/ConcurrentHashMap;)I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->q:Lcom/tencent/mobileqq/msgbackup/controller/e;

    .line 133
    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    sget v2, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K:I

    .line 137
    .line 138
    invoke-interface {v0, v10, v2}, Lcom/tencent/mobileqq/msgbackup/controller/e;->Mc(II)V

    .line 139
    .line 140
    .line 141
    :cond_4
    sget v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K:I

    .line 142
    .line 143
    if-ne v10, v0, :cond_5

    .line 144
    .line 145
    const-string/jumbo v0, "curDealUin is not null! session transport completed!------------->"

    .line 146
    .line 147
    .line 148
    new-array v1, v1, [Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {v7, v0, v1}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move v9, p2

    .line 154
    :goto_0
    move v2, v10

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    iput-boolean v9, v3, Lcom/tencent/mobileqq/msgbackup/data/h;->f:Z

    .line 157
    .line 158
    iget-object v0, v3, Lcom/tencent/mobileqq/msgbackup/data/h;->a:Ljava/lang/String;

    .line 159
    .line 160
    sput-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->L:Ljava/lang/String;

    .line 161
    .line 162
    iget v0, v3, Lcom/tencent/mobileqq/msgbackup/data/h;->b:I

    .line 163
    .line 164
    sput v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->M:I

    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v1, " requestNextSessionDb !, current uin = "

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    sget-object v1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->L:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    sget v1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->M:I

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-wide v1, v3, Lcom/tencent/mobileqq/msgbackup/data/h;->d:J

    .line 200
    .line 201
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v7, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_6
    iget-wide v1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 212
    .line 213
    iget-object v4, v3, Lcom/tencent/mobileqq/msgbackup/data/h;->a:Ljava/lang/String;

    .line 214
    .line 215
    iget v5, v3, Lcom/tencent/mobileqq/msgbackup/data/h;->b:I

    .line 216
    .line 217
    const/4 v8, 0x0

    .line 218
    move-object v0, p0

    .line 219
    move-object v3, v4

    .line 220
    move v4, v5

    .line 221
    move v5, v8

    .line 222
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->B0(JLjava/lang/String;IZ)V

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_7
    :goto_1
    move v9, p2

    .line 227
    :goto_2
    if-nez v9, :cond_8

    .line 228
    .line 229
    sget v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K:I

    .line 230
    .line 231
    if-eq v2, v0, :cond_8

    .line 232
    .line 233
    const/4 v0, 0x5

    .line 234
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->I0(I)V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_8

    .line 242
    .line 243
    new-instance v0, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, "requestNextSessionDb called with warning step2 , , hasFinishedC = "

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v7, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_8
    return v9
.end method

.method private F(JLjava/util/concurrent/ConcurrentHashMap;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/msgbackup/data/i;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "httpGetReached postinfo operator is closed! please clear handler msg!........"

    .line 9
    .line 10
    .line 11
    new-array p2, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/msgbackup/util/f;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "fid"

    .line 18
    .line 19
    .line 20
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    const-string/jumbo v0, "exit"

    .line 31
    .line 32
    .line 33
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    check-cast p4, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    if-nez p4, :cond_1

    .line 44
    .line 45
    iget-object p4, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->q:Lcom/tencent/mobileqq/msgbackup/controller/e;

    .line 46
    .line 47
    if-eqz p4, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-interface {p4, v0}, Lcom/tencent/mobileqq/msgbackup/controller/e;->f8(Z)V

    .line 51
    .line 52
    .line 53
    :cond_1
    new-instance p4, Lcom/tencent/mobileqq/msgbackup/data/i;

    .line 54
    .line 55
    invoke-direct {p4}, Lcom/tencent/mobileqq/msgbackup/data/i;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-short v1, p4, Lcom/tencent/mobileqq/msgbackup/data/i;->g:S

    .line 59
    .line 60
    iput-boolean v1, p4, Lcom/tencent/mobileqq/msgbackup/data/i;->c:Z

    .line 61
    .line 62
    const-string/jumbo v9, "[]"

    .line 63
    .line 64
    .line 65
    iput-object v9, p4, Lcom/tencent/mobileqq/msgbackup/data/i;->a:Ljava/lang/String;

    .line 66
    .line 67
    iput-wide p1, p4, Lcom/tencent/mobileqq/msgbackup/data/i;->d:J

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "httpGetReached, notify has exit!, fid = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, ", msg = "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v1, "MsgBackup_MsgBackupTransportProcessor"

    .line 103
    .line 104
    .line 105
    const/4 v2, 0x2

    .line 106
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p3, v0, p4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->a:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 117
    .line 118
    iget-wide v3, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 119
    .line 120
    move-wide v5, p1

    .line 121
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;->d(JJJLjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private G(JLjava/util/concurrent/ConcurrentHashMap;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/msgbackup/data/i;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    new-array p1, p1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo p2, "httpGetReached postinfo operator is closed! please clear handler msg!........"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/msgbackup/util/f;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "fid"

    .line 18
    .line 19
    .line 20
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    check-cast p4, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    const/4 p4, 0x1

    .line 31
    invoke-direct {p0, v4, v5, p4}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->C(JI)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    move-object v0, p0

    .line 36
    move-wide v1, p1

    .line 37
    move-object v3, p3

    .line 38
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->K0(JLjava/util/concurrent/ConcurrentHashMap;JLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private H(JLjava/util/concurrent/ConcurrentHashMap;Ljava/util/Map;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/msgbackup/data/i;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->Q:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-string/jumbo v0, "fid"

    .line 7
    .line 8
    .line 9
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    check-cast p4, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    new-instance p4, Lcom/tencent/mobileqq/msgbackup/data/i;

    .line 20
    .line 21
    invoke-direct {p4}, Lcom/tencent/mobileqq/msgbackup/data/i;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-short v1, p4, Lcom/tencent/mobileqq/msgbackup/data/i;->g:S

    .line 25
    .line 26
    iput-boolean v1, p4, Lcom/tencent/mobileqq/msgbackup/data/i;->c:Z

    .line 27
    .line 28
    const-string/jumbo v9, "[]"

    .line 29
    .line 30
    .line 31
    iput-object v9, p4, Lcom/tencent/mobileqq/msgbackup/data/i;->a:Ljava/lang/String;

    .line 32
    .line 33
    iput-wide p1, p4, Lcom/tencent/mobileqq/msgbackup/data/i;->d:J

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "httpGetReached, postinfo ui is not ready!"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, ", msg = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "MsgBackup_MsgBackupTransportProcessor"

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p3, v0, p4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->a:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 83
    .line 84
    iget-wide v3, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 85
    .line 86
    move-wide v5, p1

    .line 87
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;->d(JJJLjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x1

    .line 91
    return p1

    .line 92
    :cond_1
    return v1
.end method

.method private I(JLjava/util/concurrent/ConcurrentHashMap;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/msgbackup/data/i;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    new-array p1, p1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo p2, "httpGetReached postinfo operator is closed! please clear handler msg!........"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/msgbackup/util/f;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "fid"

    .line 18
    .line 19
    .line 20
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->r()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const-string/jumbo v1, "ip"

    .line 35
    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->L0(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "udpport"

    .line 49
    .line 50
    .line 51
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->N0(I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->q()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->L0(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "tcpport"

    .line 80
    .line 81
    .line 82
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    check-cast p4, Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result p4

    .line 92
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->M0(I)V

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result p4

    .line 99
    const/4 v0, 0x2

    .line 100
    if-eqz p4, :cond_3

    .line 101
    .line 102
    new-instance p4, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, "httpGetReached, client report its port and ipv4, fid = "

    .line 108
    .line 109
    .line 110
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ", msg = []"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    const-string/jumbo v1, "MsgBackup_MsgBackupTransportProcessor"

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v0, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    invoke-direct {p0, v5, v6, v0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->C(JI)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    move-object v1, p0

    .line 137
    move-wide v2, p1

    .line 138
    move-object v4, p3

    .line 139
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->K0(JLjava/util/concurrent/ConcurrentHashMap;JLjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private static synthetic K(Ljava/lang/String;JILjava/util/concurrent/ConcurrentHashMap;)Lkotlin/Unit;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/msgbackup/data/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/msgbackup/data/h;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lcom/tencent/mobileqq/msgbackup/data/h;->f:Z

    .line 8
    .line 9
    iput-object p0, v0, Lcom/tencent/mobileqq/msgbackup/data/h;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p1, v0, Lcom/tencent/mobileqq/msgbackup/data/h;->d:J

    .line 12
    .line 13
    invoke-static {p3}, Lcom/tencent/mobileqq/msgbackup/util/f;->x(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, v0, Lcom/tencent/mobileqq/msgbackup/data/h;->b:I

    .line 18
    .line 19
    iget-object p1, v0, Lcom/tencent/mobileqq/msgbackup/data/h;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/msgbackup/util/f;->t(Ljava/lang/String;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p4, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "receivedCompleted  \u4f1a\u8bdd uin ="

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p0, ", uintype = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget p0, v0, Lcom/tencent/mobileqq/msgbackup/data/h;->b:I

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p0, "\uff1amClientCanRecvMList.size = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string/jumbo p1, "MsgBackup_MsgBackupTransportProcessor"

    .line 77
    .line 78
    .line 79
    const/4 p2, 0x2

    .line 80
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    const/4 p0, 0x0

    .line 84
    return-object p0
.end method

.method private K0(JLjava/util/concurrent/ConcurrentHashMap;JLjava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/msgbackup/data/i;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v8, p6

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/mobileqq/msgbackup/data/i;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/tencent/mobileqq/msgbackup/data/i;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-short v2, v1, Lcom/tencent/mobileqq/msgbackup/data/i;->g:S

    .line 11
    .line 12
    iput-boolean v2, v1, Lcom/tencent/mobileqq/msgbackup/data/i;->c:Z

    .line 13
    .line 14
    iput-object v8, v1, Lcom/tencent/mobileqq/msgbackup/data/i;->a:Ljava/lang/String;

    .line 15
    .line 16
    move-wide v4, p1

    .line 17
    iput-wide v4, v1, Lcom/tencent/mobileqq/msgbackup/data/i;->d:J

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "sendPreparedSession  postinfo httpGetReached, client request server\'s already session, fid = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-wide v6, p4

    .line 37
    invoke-virtual {v2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, ", msg = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string/jumbo v3, "MsgBackup_MsgBackupTransportProcessor"

    .line 54
    .line 55
    .line 56
    const/4 v9, 0x2

    .line 57
    invoke-static {v3, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-wide v6, p4

    .line 62
    :goto_0
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v3, p3

    .line 67
    invoke-virtual {p3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->a:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 71
    .line 72
    iget-wide v2, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 73
    .line 74
    move-wide v4, p1

    .line 75
    move-wide v6, p4

    .line 76
    move-object/from16 v8, p6

    .line 77
    .line 78
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;->d(JJJLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private static synthetic L(Ljava/lang/String;IJLjava/util/concurrent/ConcurrentHashMap;)Lkotlin/Unit;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/msgbackup/data/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/msgbackup/data/h;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lcom/tencent/mobileqq/msgbackup/data/h;->f:Z

    .line 8
    .line 9
    iput-object p0, v0, Lcom/tencent/mobileqq/msgbackup/data/h;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/util/f;->x(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, v0, Lcom/tencent/mobileqq/msgbackup/data/h;->b:I

    .line 16
    .line 17
    iput-wide p2, v0, Lcom/tencent/mobileqq/msgbackup/data/h;->d:J

    .line 18
    .line 19
    iget-object p2, v0, Lcom/tencent/mobileqq/msgbackup/data/h;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/msgbackup/util/f;->t(Ljava/lang/String;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p4, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, "receivedCompleted  \u4f1a\u8bdd uin ="

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p0, ", uintype = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget p0, v0, Lcom/tencent/mobileqq/msgbackup/data/h;->b:I

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p0, "\uff1amClientCanRecvMList= "

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string/jumbo p1, "MsgBackup_MsgBackupTransportProcessor"

    .line 79
    .line 80
    .line 81
    const/4 p2, 0x2

    .line 82
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    const/4 p0, 0x0

    .line 86
    return-object p0
.end method

.method private static synthetic M(Ljava/lang/String;IJLjava/util/concurrent/ConcurrentHashMap;)Lkotlin/Unit;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/msgbackup/data/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/msgbackup/data/h;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lcom/tencent/mobileqq/msgbackup/data/h;->g:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Lcom/tencent/mobileqq/msgbackup/data/h;->f:Z

    .line 10
    .line 11
    iput-object p0, v0, Lcom/tencent/mobileqq/msgbackup/data/h;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/util/f;->x(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    iput p0, v0, Lcom/tencent/mobileqq/msgbackup/data/h;->b:I

    .line 18
    .line 19
    iput-wide p2, v0, Lcom/tencent/mobileqq/msgbackup/data/h;->d:J

    .line 20
    .line 21
    iget-object p0, v0, Lcom/tencent/mobileqq/msgbackup/data/h;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/msgbackup/util/f;->t(Ljava/lang/String;I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p4, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method private N(Lcom/tencent/mobileqq/msgbackup/data/h;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x102

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->J0(I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-wide v1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    iget-object v4, p1, Lcom/tencent/mobileqq/msgbackup/data/h;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget v5, p1, Lcom/tencent/mobileqq/msgbackup/data/h;->b:I

    .line 17
    .line 18
    move-object v0, p0

    .line 19
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->H0(JZLjava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;IJLjava/util/concurrent/ConcurrentHashMap;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->M(Ljava/lang/String;IJLjava/util/concurrent/ConcurrentHashMap;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;IJLjava/util/concurrent/ConcurrentHashMap;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->L(Ljava/lang/String;IJLjava/util/concurrent/ConcurrentHashMap;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;JILjava/util/concurrent/ConcurrentHashMap;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->K(Ljava/lang/String;JILjava/util/concurrent/ConcurrentHashMap;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic d(Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;Landroid/content/Context;)Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->v(Landroid/content/Context;)Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private d0(Ljava/lang/String;)V
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v1, v1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    new-instance v2, Lorg/json/JSONArray;

    .line 9
    .line 10
    invoke-direct {v2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-lt p1, v4, :cond_4

    .line 20
    .line 21
    move p1, v3

    .line 22
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-ge p1, v5, :cond_4

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lorg/json/JSONObject;

    .line 33
    .line 34
    const-string/jumbo v6, "cmd"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "chatUin"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const-string/jumbo v7, "chatType"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-static {v6, v5}, Lcom/tencent/mobileqq/msgbackup/util/f;->t(Ljava/lang/String;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v1, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Lcom/tencent/mobileqq/msgbackup/data/h;

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_0

    .line 69
    .line 70
    const-string/jumbo v9, "MsgBackup_MsgBackupTransportProcessor"

    .line 71
    .line 72
    .line 73
    new-instance v10, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v11, "client notify this session has received success! keyFromUin = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v7, ", mMList = "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-static {v9, v0, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_0
    if-eqz v8, :cond_2

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_1

    .line 110
    .line 111
    const-string/jumbo v7, "MsgBackup_MsgBackupTransportProcessor"

    .line 112
    .line 113
    .line 114
    new-instance v9, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v10, "udp \u901a\u77e5 \u6b64\u4f1a\u8bdd\u63a5\u53d7\u5b8c\u6210 chatUin = "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v6, ", uinType = "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-static {v5}, Lcom/tencent/mobileqq/msgbackup/util/f;->x(I)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-static {v7, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_1
    iput-boolean v4, v8, Lcom/tencent/mobileqq/msgbackup/data/h;->g:Z

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_3

    .line 156
    .line 157
    const-string/jumbo v7, "MsgBackup_MsgBackupTransportProcessor"

    .line 158
    .line 159
    .line 160
    new-instance v8, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v9, "client notify this session has received success! chatUin = "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v6, ", chatType = "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-static {v7, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_3
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->o:Ljava/lang/Object;

    .line 195
    .line 196
    monitor-enter p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    :try_start_1
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_6

    .line 210
    .line 211
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Lcom/tencent/mobileqq/msgbackup/data/h;

    .line 216
    .line 217
    iget-boolean v2, v2, Lcom/tencent/mobileqq/msgbackup/data/h;->g:Z

    .line 218
    .line 219
    if-eqz v2, :cond_5

    .line 220
    .line 221
    add-int/lit8 v3, v3, 0x1

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_6
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    :try_start_2
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->q:Lcom/tencent/mobileqq/msgbackup/controller/e;

    .line 226
    .line 227
    if-eqz p1, :cond_7

    .line 228
    .line 229
    sget v1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K:I

    .line 230
    .line 231
    invoke-interface {p1, v3, v1}, Lcom/tencent/mobileqq/msgbackup/controller/e;->Mc(II)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :catchall_0
    move-exception v1

    .line 236
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 237
    :try_start_4
    throw v1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 238
    :catch_0
    move-exception p1

    .line 239
    const-string/jumbo v1, "MsgBackup_MsgBackupTransportProcessor"

    .line 240
    .line 241
    .line 242
    const-string/jumbo v2, "MBR_UDP_CMD_SYNC_RECV_DONE parse json error!"

    .line 243
    .line 244
    .line 245
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    :cond_7
    :goto_3
    return-void
.end method

.method static synthetic e(Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e0(JLcom/tencent/mobileqq/msgbackup/data/i;Ljava/util/concurrent/ConcurrentHashMap;Lcom/tencent/mobileqq/msgbackup/data/h;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/mobileqq/msgbackup/data/i;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/msgbackup/data/h;",
            ">;",
            "Lcom/tencent/mobileqq/msgbackup/data/h;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/msgbackup/data/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p3

    .line 3
    .line 4
    iget-short v2, v1, Lcom/tencent/mobileqq/msgbackup/data/i;->g:S

    .line 5
    .line 6
    const/4 v3, 0x3

    .line 7
    if-le v2, v3, :cond_0

    .line 8
    .line 9
    iget-boolean v2, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->l:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->f0(JLcom/tencent/mobileqq/msgbackup/data/i;Ljava/util/concurrent/ConcurrentHashMap;Lcom/tencent/mobileqq/msgbackup/data/h;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->f()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v2, "recvFile panic error! dbMList receivedCompleted"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/msgbackup/util/f;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-short v2, v1, Lcom/tencent/mobileqq/msgbackup/data/i;->g:S

    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    int-to-short v2, v2

    .line 38
    iput-short v2, v1, Lcom/tencent/mobileqq/msgbackup/data/i;->g:S

    .line 39
    .line 40
    iget-object v3, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->a:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 41
    .line 42
    iget-wide v4, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 43
    .line 44
    iget-object v8, v1, Lcom/tencent/mobileqq/msgbackup/data/i;->f:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v9, v1, Lcom/tencent/mobileqq/msgbackup/data/i;->e:Ljava/lang/String;

    .line 47
    .line 48
    iget-boolean v10, v1, Lcom/tencent/mobileqq/msgbackup/data/i;->h:Z

    .line 49
    .line 50
    iget-wide v11, v1, Lcom/tencent/mobileqq/msgbackup/data/i;->i:J

    .line 51
    .line 52
    const/4 v13, 0x0

    .line 53
    move-wide v6, p1

    .line 54
    invoke-virtual/range {v3 .. v13}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;->b(JJLjava/lang/String;Ljava/lang/String;ZJZ)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private f0(JLcom/tencent/mobileqq/msgbackup/data/i;Ljava/util/concurrent/ConcurrentHashMap;Lcom/tencent/mobileqq/msgbackup/data/h;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/mobileqq/msgbackup/data/i;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/msgbackup/data/h;",
            ">;",
            "Lcom/tencent/mobileqq/msgbackup/data/h;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/msgbackup/data/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->I:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    sput v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->I:I

    .line 6
    .line 7
    const-string/jumbo v0, "MsgBackup_MsgBackupTransportProcessor"

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "MsgBackup_Manager skipSessionCount = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget v3, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->I:I

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p6, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "MsgBackup_MsgBackupTransportProcessor"

    .line 41
    .line 42
    .line 43
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p6, "isTcpDetected = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-boolean p6, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->l:Z

    .line 55
    .line 56
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p6, ", \u6b64\u4f1a\u8bdddb\u4e00\u76f4\u5931\u8d25\uff0c\u6254\u6389\uff0c\u901a\u77e5\u5bf9\u7aefdbMList receivedCompleted retry over time task = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-boolean v1, p5, Lcom/tencent/mobileqq/msgbackup/data/h;->g:Z

    .line 76
    .line 77
    invoke-direct {p0, p5}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->N(Lcom/tencent/mobileqq/msgbackup/data/h;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const/4 p2, 0x2

    .line 85
    if-eqz p1, :cond_0

    .line 86
    .line 87
    const-string/jumbo p1, "MsgBackup"

    .line 88
    .line 89
    .line 90
    new-instance p3, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo p5, "getdb failed !  mclient will get db mClientCanRecvMList.size = "

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 102
    .line 103
    .line 104
    move-result p5

    .line 105
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->o:Ljava/lang/Object;

    .line 116
    .line 117
    monitor-enter p1

    .line 118
    :try_start_0
    invoke-virtual {p4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    const/4 p4, 0x0

    .line 127
    move p5, p4

    .line 128
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result p6

    .line 132
    if-eqz p6, :cond_2

    .line 133
    .line 134
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p6

    .line 138
    check-cast p6, Lcom/tencent/mobileqq/msgbackup/data/h;

    .line 139
    .line 140
    iget-boolean p6, p6, Lcom/tencent/mobileqq/msgbackup/data/h;->g:Z

    .line 141
    .line 142
    if-eqz p6, :cond_1

    .line 143
    .line 144
    add-int/lit8 p5, p5, 0x1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->q:Lcom/tencent/mobileqq/msgbackup/controller/e;

    .line 149
    .line 150
    if-eqz p1, :cond_3

    .line 151
    .line 152
    sget p3, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K:I

    .line 153
    .line 154
    invoke-interface {p1, p5, p3}, Lcom/tencent/mobileqq/msgbackup/controller/e;->Mc(II)V

    .line 155
    .line 156
    .line 157
    :cond_3
    sget p1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K:I

    .line 158
    .line 159
    if-ne p5, p1, :cond_4

    .line 160
    .line 161
    return-void

    .line 162
    :cond_4
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->G0(I)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_5

    .line 167
    .line 168
    const-string/jumbo p1, "this session db has received error! so get next session!"

    .line 169
    .line 170
    .line 171
    new-array p2, p4, [Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/msgbackup/util/f;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    const/4 p1, 0x3

    .line 177
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->I0(I)V

    .line 178
    .line 179
    .line 180
    :cond_5
    return-void

    .line 181
    :catchall_0
    move-exception p2

    .line 182
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    throw p2
.end method

.method private g0(JILjava/lang/String;Lcom/tencent/mobileqq/msgbackup/data/i;Ljava/util/concurrent/ConcurrentHashMap;Lcom/tencent/mobileqq/msgbackup/data/h;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/msgbackup/data/i;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/msgbackup/data/h;",
            ">;",
            "Lcom/tencent/mobileqq/msgbackup/data/h;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/msgbackup/data/i;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/msgbackup/data/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v1, p1

    .line 5
    move-object v3, p4

    .line 6
    move-object/from16 v4, p8

    .line 7
    .line 8
    move-object/from16 v5, p9

    .line 9
    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->i0(JLjava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, p0

    .line 15
    move-wide v1, p1

    .line 16
    move v3, p3

    .line 17
    move-object v4, p5

    .line 18
    move-object v5, p6

    .line 19
    move-object v6, p7

    .line 20
    move-object/from16 v7, p8

    .line 21
    .line 22
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->h0(JILcom/tencent/mobileqq/msgbackup/data/i;Ljava/util/concurrent/ConcurrentHashMap;Lcom/tencent/mobileqq/msgbackup/data/h;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private h0(JILcom/tencent/mobileqq/msgbackup/data/i;Ljava/util/concurrent/ConcurrentHashMap;Lcom/tencent/mobileqq/msgbackup/data/h;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lcom/tencent/mobileqq/msgbackup/data/i;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/msgbackup/data/h;",
            ">;",
            "Lcom/tencent/mobileqq/msgbackup/data/h;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/msgbackup/data/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p4, Lcom/tencent/mobileqq/msgbackup/data/i;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/util/d;->b()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/util/d;->a:Lcom/tencent/mobileqq/msgbackup/util/c;

    .line 9
    .line 10
    iget-wide v1, v0, Lcom/tencent/mobileqq/msgbackup/util/c;->s:J

    .line 11
    .line 12
    const-wide/16 v3, 0x1

    .line 13
    .line 14
    add-long/2addr v1, v3

    .line 15
    iput-wide v1, v0, Lcom/tencent/mobileqq/msgbackup/util/c;->s:J

    .line 16
    .line 17
    iget-wide v1, v0, Lcom/tencent/mobileqq/msgbackup/util/c;->y:J

    .line 18
    .line 19
    add-long/2addr v1, v3

    .line 20
    iput-wide v1, v0, Lcom/tencent/mobileqq/msgbackup/util/c;->y:J

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/msgbackup/util/c$a;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/msgbackup/util/c$a;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iput v1, v0, Lcom/tencent/mobileqq/msgbackup/util/c$a;->b:I

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput v2, v0, Lcom/tencent/mobileqq/msgbackup/util/c$a;->c:I

    .line 32
    .line 33
    iput p3, v0, Lcom/tencent/mobileqq/msgbackup/util/c$a;->a:I

    .line 34
    .line 35
    sget-object p3, Lcom/tencent/mobileqq/msgbackup/util/d;->a:Lcom/tencent/mobileqq/msgbackup/util/c;

    .line 36
    .line 37
    iget-object p3, p3, Lcom/tencent/mobileqq/msgbackup/util/c;->z:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance p3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "dbMList receivedCompleted  called not success, so again task = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    const-string/jumbo v0, "MsgBackup_MsgBackupTransportProcessor"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p3, p4, Lcom/tencent/mobileqq/msgbackup/data/i;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-nez p3, :cond_0

    .line 73
    .line 74
    iget-object p3, p4, Lcom/tencent/mobileqq/msgbackup/data/i;->f:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-nez p3, :cond_0

    .line 81
    .line 82
    move-object v0, p0

    .line 83
    move-wide v1, p1

    .line 84
    move-object v3, p4

    .line 85
    move-object v4, p5

    .line 86
    move-object v5, p6

    .line 87
    move-object v6, p7

    .line 88
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->e0(JLcom/tencent/mobileqq/msgbackup/data/i;Ljava/util/concurrent/ConcurrentHashMap;Lcom/tencent/mobileqq/msgbackup/data/h;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    return-void
.end method

.method private i0(JLjava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/msgbackup/data/i;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/msgbackup/data/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, ".db"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, "receivedCompleted db success, path = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, ", dbMList.size = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, ", resMList.size = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p5}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo p2, "MsgBackup_MsgBackupTransportProcessor"

    .line 62
    .line 63
    .line 64
    const/4 p4, 0x1

    .line 65
    invoke-static {p2, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, "/"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, p1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    add-int/2addr p1, p4

    .line 76
    invoke-virtual {p3, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result p5

    .line 84
    if-eqz p5, :cond_0

    .line 85
    .line 86
    new-instance p5, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "receivedCompleted db success, dbName = "

    .line 92
    .line 93
    .line 94
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const/4 p5, 0x2

    .line 105
    invoke-static {p2, p5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/msgbackup/controller/i;

    .line 109
    .line 110
    invoke-direct {p1}, Lcom/tencent/mobileqq/msgbackup/controller/i;-><init>()V

    .line 111
    .line 112
    .line 113
    iput p4, p1, Lcom/tencent/mobileqq/msgbackup/controller/i;->b:I

    .line 114
    .line 115
    iput-object p3, p1, Lcom/tencent/mobileqq/msgbackup/controller/i;->i:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->V(Lcom/tencent/mobileqq/msgbackup/controller/i;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    return-void
.end method

.method private j0(JLjava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/msgbackup/data/i;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/msgbackup/data/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v10, 0x2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-string/jumbo v2, "MsgBackup_MsgBackupTransportProcessor"

    .line 15
    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "httpGetReached success, url = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-object/from16 v4, p3

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v2, v10, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object/from16 v4, p3

    .line 42
    .line 43
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->f()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const-string/jumbo v0, "getmsg onSendComplete operator is closed! please clear handler msg!........"

    .line 51
    .line 52
    .line 53
    new-array v2, v3, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/msgbackup/util/f;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const-string/jumbo v2, "MsgBackup_MsgBackupTransportProcessor"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v7, "getmsg isTransportStart = %b, mCallBack is not null = %b"

    .line 63
    .line 64
    .line 65
    new-array v8, v10, [Ljava/lang/Object;

    .line 66
    .line 67
    iget-boolean v9, v1, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->n:Z

    .line 68
    .line 69
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    aput-object v9, v8, v3

    .line 74
    .line 75
    iget-object v9, v1, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->q:Lcom/tencent/mobileqq/msgbackup/controller/e;

    .line 76
    .line 77
    const/4 v11, 0x1

    .line 78
    if-eqz v9, :cond_2

    .line 79
    .line 80
    move v9, v11

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move v9, v3

    .line 83
    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    aput-object v9, v8, v11

    .line 88
    .line 89
    invoke-static {v2, v7, v8}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v1, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->q:Lcom/tencent/mobileqq/msgbackup/controller/e;

    .line 93
    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    iget-boolean v7, v1, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->n:Z

    .line 97
    .line 98
    if-nez v7, :cond_3

    .line 99
    .line 100
    iput-boolean v11, v1, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->n:Z

    .line 101
    .line 102
    invoke-interface {v2, v11}, Lcom/tencent/mobileqq/msgbackup/controller/e;->Ka(Z)V

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/msgbackup/util/f;->F(Ljava/lang/String;)Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-string/jumbo v4, "fid"

    .line 110
    .line 111
    .line 112
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v12

    .line 122
    sget-boolean v4, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->Q:Z

    .line 123
    .line 124
    if-nez v4, :cond_5

    .line 125
    .line 126
    new-instance v2, Lcom/tencent/mobileqq/msgbackup/data/i;

    .line 127
    .line 128
    invoke-direct {v2}, Lcom/tencent/mobileqq/msgbackup/data/i;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-short v3, v2, Lcom/tencent/mobileqq/msgbackup/data/i;->g:S

    .line 132
    .line 133
    iput-boolean v3, v2, Lcom/tencent/mobileqq/msgbackup/data/i;->c:Z

    .line 134
    .line 135
    const-string/jumbo v9, "[]"

    .line 136
    .line 137
    .line 138
    iput-object v9, v2, Lcom/tencent/mobileqq/msgbackup/data/i;->a:Ljava/lang/String;

    .line 139
    .line 140
    iput-wide v5, v2, Lcom/tencent/mobileqq/msgbackup/data/i;->d:J

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_4

    .line 147
    .line 148
    const-string/jumbo v3, "MsgBackup_MsgBackupTransportProcessor"

    .line 149
    .line 150
    .line 151
    new-instance v4, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v7, "httpGetReached, getmsg ui is not ready!"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v7, ", msg = "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-static {v3, v10, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    iget-object v2, v1, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->a:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 189
    .line 190
    iget-wide v3, v1, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 191
    .line 192
    move-wide/from16 v5, p1

    .line 193
    .line 194
    move-wide v7, v12

    .line 195
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;->d(JJJLjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_5
    new-instance v4, Lcom/tencent/mobileqq/msgbackup/util/c$b;

    .line 200
    .line 201
    invoke-direct {v4}, Lcom/tencent/mobileqq/msgbackup/util/c$b;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-boolean v3, v4, Lcom/tencent/mobileqq/msgbackup/util/c$b;->a:Z

    .line 205
    .line 206
    const-wide/16 v7, 0x0

    .line 207
    .line 208
    iput-wide v7, v4, Lcom/tencent/mobileqq/msgbackup/util/c$b;->b:J

    .line 209
    .line 210
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    iget-object v7, v7, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 215
    .line 216
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-virtual {v7, v8, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v4, "chatUin"

    .line 224
    .line 225
    .line 226
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    move-object v14, v4

    .line 231
    check-cast v14, Ljava/lang/String;

    .line 232
    .line 233
    const-string/jumbo v4, "chatType"

    .line 234
    .line 235
    .line 236
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    const/4 v2, 0x0

    .line 247
    invoke-static {v14, v15, v2}, Lcom/tencent/mobileqq/msgbackup/util/f;->s(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    new-instance v2, Lcom/tencent/mobileqq/msgbackup/data/i;

    .line 252
    .line 253
    invoke-direct {v2}, Lcom/tencent/mobileqq/msgbackup/data/i;-><init>()V

    .line 254
    .line 255
    .line 256
    iput-short v3, v2, Lcom/tencent/mobileqq/msgbackup/data/i;->g:S

    .line 257
    .line 258
    iput-boolean v11, v2, Lcom/tencent/mobileqq/msgbackup/data/i;->c:Z

    .line 259
    .line 260
    iput-wide v5, v2, Lcom/tencent/mobileqq/msgbackup/data/i;->d:J

    .line 261
    .line 262
    iput-object v9, v2, Lcom/tencent/mobileqq/msgbackup/data/i;->e:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    iget-object v2, v1, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->o:Ljava/lang/Object;

    .line 272
    .line 273
    monitor-enter v2

    .line 274
    :try_start_0
    invoke-virtual/range {p5 .. p5}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-eqz v7, :cond_7

    .line 287
    .line 288
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    check-cast v7, Lcom/tencent/mobileqq/msgbackup/data/h;

    .line 293
    .line 294
    iget-boolean v7, v7, Lcom/tencent/mobileqq/msgbackup/data/h;->g:Z

    .line 295
    .line 296
    if-eqz v7, :cond_6

    .line 297
    .line 298
    add-int/lit8 v3, v3, 0x1

    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_7
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 302
    iget-object v2, v1, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->q:Lcom/tencent/mobileqq/msgbackup/controller/e;

    .line 303
    .line 304
    if-eqz v2, :cond_8

    .line 305
    .line 306
    sget v4, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K:I

    .line 307
    .line 308
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/msgbackup/controller/e;->Mc(II)V

    .line 309
    .line 310
    .line 311
    :cond_8
    iget-object v2, v1, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->a:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 312
    .line 313
    iget-wide v3, v1, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 314
    .line 315
    move-wide/from16 v5, p1

    .line 316
    .line 317
    move-wide v7, v12

    .line 318
    move-object v11, v9

    .line 319
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;->e(JJJLjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_9

    .line 327
    .line 328
    const-string/jumbo v2, "MsgBackup_MsgBackupTransportProcessor"

    .line 329
    .line 330
    .line 331
    new-instance v3, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    const-string/jumbo v4, "onHttpRequest, send db uin = "

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string/jumbo v4, ", uinType = "

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-static {v15}, Lcom/tencent/mobileqq/msgbackup/util/f;->x(I)I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string/jumbo v4, ", dbpath = "

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string/jumbo v4, ", fid = "

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string/jumbo v4, ", mFidMList.size = "

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {p4 .. p4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v2, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 394
    .line 395
    .line 396
    :cond_9
    return-void

    .line 397
    :catchall_0
    move-exception v0

    .line 398
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 399
    throw v0
.end method

.method private k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->a:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;->stop(J)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->a:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;->destroySession(J)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/transport/a;->b()Lcom/tencent/mobileqq/msgbackup/transport/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/transport/a;->c()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private k0(JLjava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/msgbackup/data/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const-string/jumbo v2, "MsgBackup_MsgBackupTransportProcessor"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "httpGetReached success, url = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-object/from16 v4, p3

    .line 24
    .line 25
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object/from16 v4, p3

    .line 37
    .line 38
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->f()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const-string/jumbo v1, "getres onSendComplete operator is closed! please clear handler msg!........"

    .line 46
    .line 47
    .line 48
    new-array v2, v5, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/msgbackup/util/f;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/msgbackup/util/d;->a:Lcom/tencent/mobileqq/msgbackup/util/c;

    .line 55
    .line 56
    iget-wide v6, v1, Lcom/tencent/mobileqq/msgbackup/util/c;->i:J

    .line 57
    .line 58
    const-wide/16 v8, 0x1

    .line 59
    .line 60
    add-long/2addr v6, v8

    .line 61
    iput-wide v6, v1, Lcom/tencent/mobileqq/msgbackup/util/c;->i:J

    .line 62
    .line 63
    iget-wide v6, v1, Lcom/tencent/mobileqq/msgbackup/util/c;->l:J

    .line 64
    .line 65
    add-long/2addr v6, v8

    .line 66
    iput-wide v6, v1, Lcom/tencent/mobileqq/msgbackup/util/c;->l:J

    .line 67
    .line 68
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/msgbackup/util/f;->F(Ljava/lang/String;)Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v4, "fid"

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v11

    .line 85
    const-string/jumbo v4, "filepath"

    .line 86
    .line 87
    .line 88
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/String;

    .line 93
    .line 94
    new-array v4, v3, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    aput-object v6, v4, v5

    .line 101
    .line 102
    const/4 v6, 0x1

    .line 103
    aput-object v1, v4, v6

    .line 104
    .line 105
    const-string/jumbo v7, "res url parse fid = %d,filepath = %s"

    .line 106
    .line 107
    .line 108
    invoke-static {v7, v4}, Lcom/tencent/mobileqq/msgbackup/util/f;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-boolean v4, Lcom/tencent/mobileqq/msgbackup/util/f;->c:Z

    .line 112
    .line 113
    if-eqz v4, :cond_2

    .line 114
    .line 115
    invoke-static {v1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :cond_2
    new-array v4, v3, [Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    aput-object v8, v4, v5

    .line 126
    .line 127
    aput-object v1, v4, v6

    .line 128
    .line 129
    invoke-static {v7, v4}, Lcom/tencent/mobileqq/msgbackup/util/f;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v4, Lcom/tencent/mobileqq/msgbackup/util/c$b;

    .line 133
    .line 134
    invoke-direct {v4}, Lcom/tencent/mobileqq/msgbackup/util/c$b;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-boolean v5, v4, Lcom/tencent/mobileqq/msgbackup/util/c$b;->a:Z

    .line 138
    .line 139
    const-wide/16 v7, 0x0

    .line 140
    .line 141
    iput-wide v7, v4, Lcom/tencent/mobileqq/msgbackup/util/c$b;->b:J

    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    iget-object v7, v7, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 148
    .line 149
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-virtual {v7, v8, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    new-instance v4, Lcom/tencent/mobileqq/msgbackup/data/i;

    .line 157
    .line 158
    invoke-direct {v4}, Lcom/tencent/mobileqq/msgbackup/data/i;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-short v5, v4, Lcom/tencent/mobileqq/msgbackup/data/i;->g:S

    .line 162
    .line 163
    iput-boolean v6, v4, Lcom/tencent/mobileqq/msgbackup/data/i;->c:Z

    .line 164
    .line 165
    invoke-static {v1}, Lcom/tencent/mobileqq/msgbackup/util/f;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iput-object v1, v4, Lcom/tencent/mobileqq/msgbackup/data/i;->e:Ljava/lang/String;

    .line 170
    .line 171
    move-wide v9, p1

    .line 172
    iput-wide v9, v4, Lcom/tencent/mobileqq/msgbackup/data/i;->d:J

    .line 173
    .line 174
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    move-object/from16 v5, p4

    .line 179
    .line 180
    invoke-virtual {v5, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    iget-object v6, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->a:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 184
    .line 185
    iget-wide v7, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 186
    .line 187
    iget-object v13, v4, Lcom/tencent/mobileqq/msgbackup/data/i;->e:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual/range {v6 .. v13}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;->e(JJJLjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_3

    .line 197
    .line 198
    new-instance v1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v6, "onHttpRequest, send res file, fileRes path = "

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-object v4, v4, Lcom/tencent/mobileqq/msgbackup/data/i;->e:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v4, ", mFidMList.size = "

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {p4 .. p4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_3
    return-void
.end method

.method private l0(JLjava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "http get reached! but can not understand this request! session is valid........"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-array p1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/msgbackup/util/f;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p3}, Lcom/tencent/mobileqq/msgbackup/util/f;->F(Ljava/lang/String;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    const-string/jumbo v0, "fid"

    .line 22
    .line 23
    .line 24
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    check-cast p3, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    new-array p3, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v2, p3}, Lcom/tencent/mobileqq/msgbackup/util/f;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->a:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 46
    .line 47
    iget-wide v4, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 48
    .line 49
    const-string/jumbo v10, "404"

    .line 50
    .line 51
    .line 52
    move-wide v6, p1

    .line 53
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;->refuseFileRequest(JJJLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method private m0(JLjava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/msgbackup/data/i;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/msgbackup/data/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    new-array p1, p1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo p2, "httpGetReached postinfo operator is closed! please clear handler msg!........"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/msgbackup/util/f;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "httpGetReached success, url = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "MsgBackup_MsgBackupTransportProcessor"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-static {p3}, Lcom/tencent/mobileqq/msgbackup/util/f;->F(Ljava/lang/String;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-direct {p0, p1, p2, p4, v8}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->H(JLjava/util/concurrent/ConcurrentHashMap;Ljava/util/Map;)Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-eqz p3, :cond_2

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-interface {v8}, Ljava/util/Map;->size()I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    const/4 v0, 0x1

    .line 64
    if-ne p3, v0, :cond_3

    .line 65
    .line 66
    invoke-direct {p0, p1, p2, p4, v8}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->G(JLjava/util/concurrent/ConcurrentHashMap;Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const-string/jumbo p3, "exit"

    .line 71
    .line 72
    .line 73
    invoke-interface {v8, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    check-cast p3, Ljava/lang/CharSequence;

    .line 78
    .line 79
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-nez p3, :cond_4

    .line 84
    .line 85
    invoke-direct {p0, p1, p2, p4, v8}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->F(JLjava/util/concurrent/ConcurrentHashMap;Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-interface {v8}, Ljava/util/Map;->size()I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    const/4 v0, 0x4

    .line 94
    if-ne p3, v0, :cond_5

    .line 95
    .line 96
    invoke-direct {p0, p1, p2, p4, v8}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->I(JLjava/util/concurrent/ConcurrentHashMap;Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    move-object v3, p0

    .line 101
    move-wide v4, p1

    .line 102
    move-object v6, p4

    .line 103
    move-object v7, p5

    .line 104
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->E(JLjava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/Map;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-void
.end method

.method private n0(JLjava/util/concurrent/ConcurrentHashMap;Lcom/tencent/mobileqq/msgbackup/data/i;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/msgbackup/data/i;",
            ">;",
            "Lcom/tencent/mobileqq/msgbackup/data/i;",
            ")V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p4, Lcom/tencent/mobileqq/msgbackup/data/i;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const-string/jumbo v4, "MsgBackup_MsgBackupTransportProcessor"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "mfidMlist fileTask receivedCompleted  called not success, so again task = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p4, Lcom/tencent/mobileqq/msgbackup/data/i;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_7

    .line 45
    .line 46
    iget-object v0, p4, Lcom/tencent/mobileqq/msgbackup/data/i;->f:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_7

    .line 53
    .line 54
    iget-short v0, p4, Lcom/tencent/mobileqq/msgbackup/data/i;->g:S

    .line 55
    .line 56
    if-le v0, v2, :cond_1

    .line 57
    .line 58
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo p2, " mfidMlist fileTask receivedCompleted retry over time task = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->f()Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-eqz p3, :cond_2

    .line 92
    .line 93
    const-string/jumbo p1, "recvFile panic error! mfidMlist fileTask receivedCompleted"

    .line 94
    .line 95
    .line 96
    new-array p2, v1, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/msgbackup/util/f;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    iget-short p3, p4, Lcom/tencent/mobileqq/msgbackup/data/i;->g:S

    .line 103
    .line 104
    add-int/lit8 p3, p3, 0x1

    .line 105
    .line 106
    int-to-short p3, p3

    .line 107
    iput-short p3, p4, Lcom/tencent/mobileqq/msgbackup/data/i;->g:S

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->a:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 110
    .line 111
    iget-wide v1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 112
    .line 113
    iget-object v5, p4, Lcom/tencent/mobileqq/msgbackup/data/i;->f:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v6, p4, Lcom/tencent/mobileqq/msgbackup/data/i;->e:Ljava/lang/String;

    .line 116
    .line 117
    iget-boolean v7, p4, Lcom/tencent/mobileqq/msgbackup/data/i;->h:Z

    .line 118
    .line 119
    iget-wide v8, p4, Lcom/tencent/mobileqq/msgbackup/data/i;->i:J

    .line 120
    .line 121
    const/4 v10, 0x1

    .line 122
    move-wide v3, p1

    .line 123
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;->b(JJLjava/lang/String;Ljava/lang/String;ZJZ)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v5, "receivedCompleted mfidMlist called not success, so again task = "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    iget-object v0, p4, Lcom/tencent/mobileqq/msgbackup/data/i;->f:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_7

    .line 161
    .line 162
    iget-short v0, p4, Lcom/tencent/mobileqq/msgbackup/data/i;->g:S

    .line 163
    .line 164
    if-le v0, v2, :cond_5

    .line 165
    .line 166
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    new-instance p1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo p2, "receivedCompleted mfidMlist retry over time task = "

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->f()Z

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    if-eqz p3, :cond_6

    .line 200
    .line 201
    const-string/jumbo p1, "receivedCompleted mfidMlist  operator is closed! please clear handler msg!........"

    .line 202
    .line 203
    .line 204
    new-array p2, v1, [Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/msgbackup/util/f;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_6
    iget-short p3, p4, Lcom/tencent/mobileqq/msgbackup/data/i;->g:S

    .line 211
    .line 212
    add-int/lit8 p3, p3, 0x1

    .line 213
    .line 214
    int-to-short p3, p3

    .line 215
    iput-short p3, p4, Lcom/tencent/mobileqq/msgbackup/data/i;->g:S

    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->a:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 218
    .line 219
    iget-wide v1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 220
    .line 221
    iget-object v5, p4, Lcom/tencent/mobileqq/msgbackup/data/i;->f:Ljava/lang/String;

    .line 222
    .line 223
    move-wide v3, p1

    .line 224
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;->c(JJLjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_7
    :goto_0
    return-void
.end method

.method private o0(JLjava/lang/String;ILjava/lang/String;[BJLjava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "[BJ",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/msgbackup/data/i;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/msgbackup/data/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v9, p0

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    move-object/from16 v1, p9

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, v9, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->a:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->f()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    new-array v0, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string/jumbo v1, "getRecvBuffer called operator is closed! please clear handler msg!........"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/msgbackup/util/f;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    move-object/from16 v0, p6

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->w([B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "processNormalRsp recvBuf is "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "MsgBackup_MsgBackupTransportProcessor"

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v0, p0

    .line 69
    move-wide v1, p1

    .line 70
    move-object v3, p3

    .line 71
    move v4, p4

    .line 72
    move-wide/from16 v5, p7

    .line 73
    .line 74
    move-object/from16 v7, p10

    .line 75
    .line 76
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->r0(JLjava/lang/String;IJLjava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method private p0(Ljava/util/concurrent/ConcurrentHashMap;Lorg/json/JSONArray;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/msgbackup/data/h;",
            ">;",
            "Lorg/json/JSONArray;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lorg/json/JSONObject;

    .line 13
    .line 14
    const-string/jumbo v2, "cmd"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string/jumbo v3, "chat_ready"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const-string/jumbo v2, "chatUin"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "chatType"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    const-string/jumbo v3, "dbSize"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    new-instance v1, Lcom/tencent/mobileqq/msgbackup/transport/b;

    .line 52
    .line 53
    move-object v3, v1

    .line 54
    move-object v4, v2

    .line 55
    move v7, v9

    .line 56
    move-object v8, p1

    .line 57
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/msgbackup/transport/b;-><init>(Ljava/lang/String;JILjava/util/concurrent/ConcurrentHashMap;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v9, p1, v1}, Lcom/tencent/mobileqq/msgbackup/transport/e;->a(Ljava/lang/String;ILjava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 p1, 0x4

    .line 67
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->G0(I)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private q0(Ljava/util/concurrent/ConcurrentHashMap;Lorg/json/JSONArray;Lorg/json/JSONObject;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/msgbackup/data/h;",
            ">;",
            "Lorg/json/JSONArray;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "listCount"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    sput p3, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K:I

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/util/d;->b()V

    .line 11
    .line 12
    .line 13
    sget-object p3, Lcom/tencent/mobileqq/msgbackup/util/d;->a:Lcom/tencent/mobileqq/msgbackup/util/c;

    .line 14
    .line 15
    sget v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K:I

    .line 16
    .line 17
    int-to-long v0, v0

    .line 18
    iput-wide v0, p3, Lcom/tencent/mobileqq/msgbackup/util/c;->g:J

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    new-instance p3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "receivedCompleted, \u4f1a\u8bdd\u603b\u4e2a\u6570\uff1aMsgBackupManager.sessionCount = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    sget v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K:I

    .line 38
    .line 39
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    const-string/jumbo v0, "MsgBackup_MsgBackupTransportProcessor"

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    const/4 p3, 0x1

    .line 54
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-ge p3, v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p2, p3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lorg/json/JSONObject;

    .line 65
    .line 66
    const-string/jumbo v1, "cmd"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "chat_ready"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    const-string/jumbo v1, "chatUin"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string/jumbo v2, "chatType"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    const-string/jumbo v2, "dbSize"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    new-instance v0, Lcom/tencent/mobileqq/msgbackup/transport/d;

    .line 104
    .line 105
    move-object v2, v0

    .line 106
    move-object v3, v1

    .line 107
    move v4, v8

    .line 108
    move-object v7, p1

    .line 109
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/msgbackup/transport/d;-><init>(Ljava/lang/String;IJLjava/util/concurrent/ConcurrentHashMap;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v8, p1, v0}, Lcom/tencent/mobileqq/msgbackup/transport/e;->a(Ljava/lang/String;ILjava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    add-int/lit8 p3, p3, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    const/4 p1, 0x4

    .line 119
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->G0(I)Z

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private r0(JLjava/lang/String;IJLjava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/msgbackup/data/h;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, "MsgBackup_MsgBackupTransportProcessor"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "receivedCompleted, fid = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, ", url = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, ", errCode = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, ", context = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, ", recvBuf = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    :try_start_0
    new-instance p1, Lorg/json/JSONArray;

    .line 75
    .line 76
    invoke-direct {p1, p8}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    const/4 p3, 0x0

    .line 84
    if-lez p2, :cond_2

    .line 85
    .line 86
    invoke-virtual {p1, p3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lorg/json/JSONObject;

    .line 91
    .line 92
    const-string/jumbo p3, "cmd"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    const-string/jumbo p4, "chat_list_count"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-eqz p3, :cond_1

    .line 107
    .line 108
    invoke-direct {p0, p7, p1, p2}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->q0(Ljava/util/concurrent/ConcurrentHashMap;Lorg/json/JSONArray;Lorg/json/JSONObject;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-direct {p0, p7, p1}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->p0(Ljava/util/concurrent/ConcurrentHashMap;Lorg/json/JSONArray;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    invoke-virtual {p7}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    sget p2, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K:I

    .line 121
    .line 122
    if-lt p1, p2, :cond_3

    .line 123
    .line 124
    if-gtz p2, :cond_4

    .line 125
    .line 126
    :cond_3
    const-string/jumbo p1, "client cache is deal completedly! so get next session!"

    .line 127
    .line 128
    .line 129
    new-array p2, p3, [Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/msgbackup/util/f;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const/4 p1, 0x3

    .line 135
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->I0(I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :catch_0
    move-exception p1

    .line 140
    const-string/jumbo p2, "receivedCompleted parse json error!"

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    :goto_0
    return-void
.end method

.method private s(Ljava/util/concurrent/ConcurrentHashMap;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/msgbackup/data/h;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/msgbackup/data/h;

    .line 21
    .line 22
    iget-boolean v1, v1, Lcom/tencent/mobileqq/msgbackup/data/h;->g:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v0
.end method

.method private s0(JILjava/util/concurrent/ConcurrentHashMap;Lcom/tencent/mobileqq/msgbackup/data/h;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Lcom/tencent/mobileqq/msgbackup/data/i;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/msgbackup/data/h;",
            ">;",
            "Lcom/tencent/mobileqq/msgbackup/data/h;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/msgbackup/data/i;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/msgbackup/data/i;",
            ">;",
            "Lcom/tencent/mobileqq/msgbackup/data/i;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v7, p8

    .line 4
    .line 5
    iget-boolean v0, v7, Lcom/tencent/mobileqq/msgbackup/data/i;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/util/d;->b()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/util/d;->a:Lcom/tencent/mobileqq/msgbackup/util/c;

    .line 13
    .line 14
    iget-wide v1, v0, Lcom/tencent/mobileqq/msgbackup/util/c;->m:J

    .line 15
    .line 16
    const-wide/16 v3, 0x1

    .line 17
    .line 18
    add-long/2addr v1, v3

    .line 19
    iput-wide v1, v0, Lcom/tencent/mobileqq/msgbackup/util/c;->m:J

    .line 20
    .line 21
    iget-wide v1, v0, Lcom/tencent/mobileqq/msgbackup/util/c;->y:J

    .line 22
    .line 23
    add-long/2addr v1, v3

    .line 24
    iput-wide v1, v0, Lcom/tencent/mobileqq/msgbackup/util/c;->y:J

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/msgbackup/util/c$a;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mobileqq/msgbackup/util/c$a;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 36
    .line 37
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x2

    .line 46
    const/4 v5, 0x1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    sget-object v1, Lcom/tencent/mobileqq/msgbackup/util/d;->a:Lcom/tencent/mobileqq/msgbackup/util/c;

    .line 50
    .line 51
    iget-wide v9, v1, Lcom/tencent/mobileqq/msgbackup/util/c;->p:J

    .line 52
    .line 53
    add-long/2addr v9, v3

    .line 54
    iput-wide v9, v1, Lcom/tencent/mobileqq/msgbackup/util/c;->p:J

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v1, v1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 61
    .line 62
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iput v2, v0, Lcom/tencent/mobileqq/msgbackup/util/c$a;->c:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iput v5, v0, Lcom/tencent/mobileqq/msgbackup/util/c$a;->c:I

    .line 73
    .line 74
    :goto_0
    iput v2, v0, Lcom/tencent/mobileqq/msgbackup/util/c$a;->b:I

    .line 75
    .line 76
    move/from16 v1, p3

    .line 77
    .line 78
    iput v1, v0, Lcom/tencent/mobileqq/msgbackup/util/c$a;->a:I

    .line 79
    .line 80
    sget-object v1, Lcom/tencent/mobileqq/msgbackup/util/d;->a:Lcom/tencent/mobileqq/msgbackup/util/c;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/tencent/mobileqq/msgbackup/util/c;->z:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "resReq fileTask receivedCompleted  called not success, so again task retryTimes = "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-short v1, v7, Lcom/tencent/mobileqq/msgbackup/data/i;->g:S

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, " ,task.path = "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v1, v7, Lcom/tencent/mobileqq/msgbackup/data/i;->e:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, " ,task.isFileTask = "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-boolean v1, v7, Lcom/tencent/mobileqq/msgbackup/data/i;->c:Z

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string/jumbo v1, "MsgBackup_MsgBackupTransportProcessor"

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, v7, Lcom/tencent/mobileqq/msgbackup/data/i;->e:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_3

    .line 142
    .line 143
    iget-object v0, v7, Lcom/tencent/mobileqq/msgbackup/data/i;->f:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_3

    .line 150
    .line 151
    iget-short v0, v7, Lcom/tencent/mobileqq/msgbackup/data/i;->g:S

    .line 152
    .line 153
    const/4 v1, 0x3

    .line 154
    if-le v0, v1, :cond_1

    .line 155
    .line 156
    iget-boolean v0, v8, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->l:Z

    .line 157
    .line 158
    if-eqz v0, :cond_1

    .line 159
    .line 160
    move-object/from16 v0, p0

    .line 161
    .line 162
    move-wide/from16 v1, p1

    .line 163
    .line 164
    move-object/from16 v3, p4

    .line 165
    .line 166
    move-object/from16 v4, p5

    .line 167
    .line 168
    move-object/from16 v5, p6

    .line 169
    .line 170
    move-object/from16 v6, p7

    .line 171
    .line 172
    move-object/from16 v7, p8

    .line 173
    .line 174
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->t0(JLjava/util/concurrent/ConcurrentHashMap;Lcom/tencent/mobileqq/msgbackup/data/h;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Lcom/tencent/mobileqq/msgbackup/data/i;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->f()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_2

    .line 183
    .line 184
    const/4 v0, 0x0

    .line 185
    new-array v0, v0, [Ljava/lang/Object;

    .line 186
    .line 187
    const-string/jumbo v1, "recvFile panic error! resReq fileTask receivedCompleted"

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/msgbackup/util/f;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_2
    iget-short v0, v7, Lcom/tencent/mobileqq/msgbackup/data/i;->g:S

    .line 195
    .line 196
    add-int/2addr v0, v5

    .line 197
    int-to-short v0, v0

    .line 198
    iput-short v0, v7, Lcom/tencent/mobileqq/msgbackup/data/i;->g:S

    .line 199
    .line 200
    iget-object v9, v8, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->a:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 201
    .line 202
    iget-wide v10, v8, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 203
    .line 204
    iget-object v14, v7, Lcom/tencent/mobileqq/msgbackup/data/i;->f:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v15, v7, Lcom/tencent/mobileqq/msgbackup/data/i;->e:Ljava/lang/String;

    .line 207
    .line 208
    iget-boolean v0, v7, Lcom/tencent/mobileqq/msgbackup/data/i;->h:Z

    .line 209
    .line 210
    iget-wide v1, v7, Lcom/tencent/mobileqq/msgbackup/data/i;->i:J

    .line 211
    .line 212
    const/16 v19, 0x1

    .line 213
    .line 214
    move-wide/from16 v12, p1

    .line 215
    .line 216
    move/from16 v16, v0

    .line 217
    .line 218
    move-wide/from16 v17, v1

    .line 219
    .line 220
    invoke-virtual/range {v9 .. v19}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;->b(JJLjava/lang/String;Ljava/lang/String;ZJZ)V

    .line 221
    .line 222
    .line 223
    :cond_3
    return-void
.end method

.method private t()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    const-string/jumbo v2, "cmd"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "exit"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "sig"

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/authentication/a;->d()Lcom/tencent/mobileqq/msgbackup/authentication/a;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lcom/tencent/mobileqq/msgbackup/authentication/a;->f()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method private t0(JLjava/util/concurrent/ConcurrentHashMap;Lcom/tencent/mobileqq/msgbackup/data/h;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Lcom/tencent/mobileqq/msgbackup/data/i;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/msgbackup/data/h;",
            ">;",
            "Lcom/tencent/mobileqq/msgbackup/data/h;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/msgbackup/data/i;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/msgbackup/data/i;",
            ">;",
            "Lcom/tencent/mobileqq/msgbackup/data/i;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "MsgBackup_MsgBackupTransportProcessor"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "isTcpDetected = "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-boolean v2, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->l:Z

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, ", isResRequestAllFinished"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p4, Lcom/tencent/mobileqq/msgbackup/data/h;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, ", resReq fileTask receivedCompleted retry over time task.path = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v2, p7, Lcom/tencent/mobileqq/msgbackup/data/i;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, " ,task.isFileTask = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-boolean v2, p7, Lcom/tencent/mobileqq/msgbackup/data/i;->c:Z

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, " ,task.retryTimes = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-short v2, p7, Lcom/tencent/mobileqq/msgbackup/data/i;->g:S

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v2, 0x1

    .line 73
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p6, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p6}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {p5}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-nez p1, :cond_6

    .line 92
    .line 93
    if-nez p2, :cond_6

    .line 94
    .line 95
    iget-object p1, p4, Lcom/tencent/mobileqq/msgbackup/data/h;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    iput-boolean v2, p4, Lcom/tencent/mobileqq/msgbackup/data/h;->g:Z

    .line 104
    .line 105
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->N(Lcom/tencent/mobileqq/msgbackup/data/h;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    const/4 p2, 0x2

    .line 113
    if-eqz p1, :cond_0

    .line 114
    .line 115
    const-string/jumbo p1, "MsgBackup_MsgBackupTransportProcessor"

    .line 116
    .line 117
    .line 118
    new-instance p4, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo p5, "last session transport completed!, uin = "

    .line 124
    .line 125
    .line 126
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    sget-object p5, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->L:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo p5, ", uintype = "

    .line 135
    .line 136
    .line 137
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    sget p5, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->M:I

    .line 141
    .line 142
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo p5, ", task = "

    .line 146
    .line 147
    .line 148
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p4, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p4

    .line 158
    invoke-static {p1, p2, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_1

    .line 166
    .line 167
    const-string/jumbo p1, "MsgBackup_MsgBackupTransportProcessor"

    .line 168
    .line 169
    .line 170
    new-instance p4, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo p5, "mclient will get db mClientCanRecvMList.size = "

    .line 176
    .line 177
    .line 178
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 182
    .line 183
    .line 184
    move-result p5

    .line 185
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p4

    .line 192
    invoke-static {p1, p2, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->o:Ljava/lang/Object;

    .line 196
    .line 197
    monitor-enter p1

    .line 198
    :try_start_0
    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    const/4 p4, 0x0

    .line 207
    move p5, p4

    .line 208
    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result p6

    .line 212
    if-eqz p6, :cond_3

    .line 213
    .line 214
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p6

    .line 218
    check-cast p6, Lcom/tencent/mobileqq/msgbackup/data/h;

    .line 219
    .line 220
    iget-boolean p6, p6, Lcom/tencent/mobileqq/msgbackup/data/h;->g:Z

    .line 221
    .line 222
    if-eqz p6, :cond_2

    .line 223
    .line 224
    add-int/lit8 p5, p5, 0x1

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_3
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 228
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->q:Lcom/tencent/mobileqq/msgbackup/controller/e;

    .line 229
    .line 230
    if-eqz p1, :cond_4

    .line 231
    .line 232
    sget p3, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K:I

    .line 233
    .line 234
    invoke-interface {p1, p5, p3}, Lcom/tencent/mobileqq/msgbackup/controller/e;->Mc(II)V

    .line 235
    .line 236
    .line 237
    :cond_4
    sget p1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K:I

    .line 238
    .line 239
    if-ne p5, p1, :cond_5

    .line 240
    .line 241
    return-void

    .line 242
    :cond_5
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->G0(I)Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-nez p1, :cond_6

    .line 247
    .line 248
    const-string/jumbo p1, "this session res has received! over time  so get next session!"

    .line 249
    .line 250
    .line 251
    new-array p2, p4, [Ljava/lang/Object;

    .line 252
    .line 253
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/msgbackup/util/f;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    const/4 p1, 0x3

    .line 257
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->I0(I)V

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :catchall_0
    move-exception p2

    .line 262
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 263
    throw p2

    .line 264
    :cond_6
    :goto_1
    return-void
.end method

.method public static u()Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->r:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->r:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->r:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->r:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 25
    .line 26
    return-object v0
.end method

.method private u0(JILjava/util/concurrent/ConcurrentHashMap;Lcom/tencent/mobileqq/msgbackup/data/h;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/msgbackup/data/h;",
            ">;",
            "Lcom/tencent/mobileqq/msgbackup/data/h;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/msgbackup/data/i;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/msgbackup/data/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    invoke-virtual {v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v9, v0

    .line 12
    check-cast v9, Lcom/tencent/mobileqq/msgbackup/data/i;

    .line 13
    .line 14
    if-eqz v9, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "ResReq receivedCompleted  called  task.path = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, v9, Lcom/tencent/mobileqq/msgbackup/data/i;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, " ,task.isFileTask = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, v9, Lcom/tencent/mobileqq/msgbackup/data/i;->c:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, " ,task.retryTimes = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-short v1, v9, Lcom/tencent/mobileqq/msgbackup/data/i;->g:S

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, ", resMList.size = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, ", errCode = "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    move v4, p3

    .line 74
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v1, "MsgBackup_MsgBackupTransportProcessor"

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v1, p0

    .line 89
    move-wide v2, p1

    .line 90
    move-object v5, p4

    .line 91
    move-object v6, p5

    .line 92
    move-object/from16 v7, p6

    .line 93
    .line 94
    move-object/from16 v8, p7

    .line 95
    .line 96
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->v0(JILjava/util/concurrent/ConcurrentHashMap;Lcom/tencent/mobileqq/msgbackup/data/h;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Lcom/tencent/mobileqq/msgbackup/data/i;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    return-void
.end method

.method private v(Landroid/content/Context;)Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->a:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->a:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->a:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 13
    .line 14
    return-object p1
.end method

.method private v0(JILjava/util/concurrent/ConcurrentHashMap;Lcom/tencent/mobileqq/msgbackup/data/h;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Lcom/tencent/mobileqq/msgbackup/data/i;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/msgbackup/data/h;",
            ">;",
            "Lcom/tencent/mobileqq/msgbackup/data/h;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/msgbackup/data/i;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/msgbackup/data/i;",
            ">;",
            "Lcom/tencent/mobileqq/msgbackup/data/i;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v1, p1

    .line 5
    move-object v3, p4

    .line 6
    move-object v4, p5

    .line 7
    move-object v5, p6

    .line 8
    move-object v6, p7

    .line 9
    move-object/from16 v7, p8

    .line 10
    .line 11
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->w0(JLjava/util/concurrent/ConcurrentHashMap;Lcom/tencent/mobileqq/msgbackup/data/h;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Lcom/tencent/mobileqq/msgbackup/data/i;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct/range {p0 .. p8}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->s0(JILjava/util/concurrent/ConcurrentHashMap;Lcom/tencent/mobileqq/msgbackup/data/h;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Lcom/tencent/mobileqq/msgbackup/data/i;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private w([B)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    new-instance v1, Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "utf-8"

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    move-object v0, v1

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    const/4 p1, 0x0

    .line 17
    new-array p1, p1, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v1, "MsgBackup"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "receivedCompleted String byte transport string error!!!"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, p1}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    return-object v0
.end method

.method private w0(JLjava/util/concurrent/ConcurrentHashMap;Lcom/tencent/mobileqq/msgbackup/data/h;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Lcom/tencent/mobileqq/msgbackup/data/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/msgbackup/data/h;",
            ">;",
            "Lcom/tencent/mobileqq/msgbackup/data/h;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/msgbackup/data/i;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/msgbackup/data/i;",
            ">;",
            "Lcom/tencent/mobileqq/msgbackup/data/i;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p6, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p6}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p5}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p5

    .line 20
    const/4 p6, 0x2

    .line 21
    if-eqz p5, :cond_0

    .line 22
    .line 23
    const-string/jumbo p5, "MsgBackup_MsgBackupTransportProcessor"

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "ResReq receivedCompleted  called success, isResRequestAllFinished "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v1, p4, Lcom/tencent/mobileqq/msgbackup/data/h;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, ", task = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, ", resMList.size = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {p5, p6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    if-nez p1, :cond_7

    .line 72
    .line 73
    if-nez p2, :cond_7

    .line 74
    .line 75
    iget-object p1, p4, Lcom/tencent/mobileqq/msgbackup/data/h;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_7

    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    iput-boolean p1, p4, Lcom/tencent/mobileqq/msgbackup/data/h;->g:Z

    .line 85
    .line 86
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->N(Lcom/tencent/mobileqq/msgbackup/data/h;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    const-string/jumbo p1, "MsgBackup_MsgBackupTransportProcessor"

    .line 96
    .line 97
    .line 98
    new-instance p2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo p4, "last session transport completed!, uin = "

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    sget-object p4, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->L:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p4, ", uintype = "

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    sget p4, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->M:I

    .line 121
    .line 122
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p4, ", task = "

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-static {p1, p6, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_2

    .line 146
    .line 147
    const-string/jumbo p1, "MsgBackup"

    .line 148
    .line 149
    .line 150
    new-instance p2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo p4, "mclient will get db mClientCanRecvMList.size = "

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 162
    .line 163
    .line 164
    move-result p4

    .line 165
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-static {p1, p6, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->o:Ljava/lang/Object;

    .line 176
    .line 177
    monitor-enter p1

    .line 178
    :try_start_0
    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    const/4 p3, 0x0

    .line 187
    move p4, p3

    .line 188
    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result p5

    .line 192
    if-eqz p5, :cond_4

    .line 193
    .line 194
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p5

    .line 198
    check-cast p5, Lcom/tencent/mobileqq/msgbackup/data/h;

    .line 199
    .line 200
    iget-boolean p5, p5, Lcom/tencent/mobileqq/msgbackup/data/h;->g:Z

    .line 201
    .line 202
    if-eqz p5, :cond_3

    .line 203
    .line 204
    add-int/lit8 p4, p4, 0x1

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_4
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->q:Lcom/tencent/mobileqq/msgbackup/controller/e;

    .line 209
    .line 210
    if-eqz p1, :cond_5

    .line 211
    .line 212
    sget p2, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K:I

    .line 213
    .line 214
    invoke-interface {p1, p4, p2}, Lcom/tencent/mobileqq/msgbackup/controller/e;->Mc(II)V

    .line 215
    .line 216
    .line 217
    :cond_5
    sget p1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K:I

    .line 218
    .line 219
    if-ne p4, p1, :cond_6

    .line 220
    .line 221
    return-void

    .line 222
    :cond_6
    invoke-virtual {p0, p6}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->G0(I)Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-nez p1, :cond_7

    .line 227
    .line 228
    const-string/jumbo p1, "this session res has received! so get next session!"

    .line 229
    .line 230
    .line 231
    new-array p2, p3, [Ljava/lang/Object;

    .line 232
    .line 233
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/msgbackup/util/f;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    const/4 p1, 0x3

    .line 237
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->I0(I)V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :catchall_0
    move-exception p2

    .line 242
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 243
    throw p2

    .line 244
    :cond_7
    :goto_1
    return-void
.end method

.method private x0(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "MsgBackup_MsgBackupTransportProcessor"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    .line 6
    .line 7
    invoke-direct {v2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v3, 0x1

    .line 15
    if-ne p1, v3, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {v2, p1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lorg/json/JSONObject;

    .line 23
    .line 24
    const-string/jumbo v2, "cmd"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v4, "exit"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const-string/jumbo v2, "sig"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    const-string/jumbo v2, "-------------------exit-------------------"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/authentication/a;->d()Lcom/tencent/mobileqq/msgbackup/authentication/a;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msgbackup/authentication/a;->f()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->q:Lcom/tencent/mobileqq/msgbackup/controller/e;

    .line 74
    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/msgbackup/controller/e;->f8(Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception p1

    .line 82
    const-string/jumbo v2, "MBR_UDP_CMD_EXIT parse json error!"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_0
    return-void
.end method

.method private y0(Ljava/lang/String;)V
    .locals 11

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    new-instance v7, Lorg/json/JSONArray;

    .line 8
    .line 9
    invoke-direct {v7, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v1, 0x1

    .line 17
    if-lt p1, v1, :cond_3

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    :goto_0
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ge p1, v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v7, p1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lorg/json/JSONObject;

    .line 31
    .line 32
    const-string/jumbo v2, "cmd"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, "chat_list_count"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    const-string/jumbo v3, "listCount"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    sput v3, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K:I

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/util/d;->b()V

    .line 58
    .line 59
    .line 60
    sget-object v3, Lcom/tencent/mobileqq/msgbackup/util/d;->a:Lcom/tencent/mobileqq/msgbackup/util/c;

    .line 61
    .line 62
    sget v4, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K:I

    .line 63
    .line 64
    int-to-long v4, v4

    .line 65
    iput-wide v4, v3, Lcom/tencent/mobileqq/msgbackup/util/c;->g:J

    .line 66
    .line 67
    :cond_0
    const-string/jumbo v3, "chat_ready"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    const-string/jumbo v2, "chatUin"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    const-string/jumbo v2, "chatType"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    const-string/jumbo v2, "dbSize"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    new-instance v10, Lcom/tencent/mobileqq/msgbackup/transport/c;

    .line 98
    .line 99
    move-object v1, v10

    .line 100
    move-object v2, v8

    .line 101
    move v3, v9

    .line 102
    move-object v6, v0

    .line 103
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/msgbackup/transport/c;-><init>(Ljava/lang/String;IJLjava/util/concurrent/ConcurrentHashMap;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v8, v9, v0, v10}, Lcom/tencent/mobileqq/msgbackup/transport/e;->a(Ljava/lang/String;ILjava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    const/4 p1, 0x3

    .line 113
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->G0(I)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catch_0
    move-exception p1

    .line 118
    const/4 v0, 0x2

    .line 119
    const-string/jumbo v1, "MBR_UDP_CMD_SYNC_RECV_DONE parse json error!"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "MsgBackup_MsgBackupTransportProcessor"

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_1
    return-void
.end method

.method private z0(JLjava/lang/String;ILjava/lang/String;[BIIJ)V
    .locals 13

    .line 1
    move-object v11, p0

    .line 2
    move-wide v1, p1

    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    sget-boolean v0, Lcom/tencent/mobileqq/msgbackup/util/f;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->y()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->z()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object v5, v11, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->f:Ljava/lang/String;

    .line 18
    .line 19
    move-object/from16 v6, p3

    .line 20
    .line 21
    invoke-static {v6, v0, v3, v5}, Lcom/tencent/mobileqq/msgbackup/util/f;->g(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v3, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object/from16 v6, p3

    .line 28
    .line 29
    move-object v3, v6

    .line 30
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v9, v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/msgbackup/data/i;

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget-object v10, v5, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "receivedCompleted called! mfidMlist.size = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v9}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, ", mClientCanRecvMList.size = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v10}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v6, ", path = "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    move-object/from16 v6, p5

    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v7, ",url = "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v7, ", fid = "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v7, ",errorCode = "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v7, ", task = "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v7, "\uff0cmFidMList "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9}, Ljava/util/concurrent/ConcurrentHashMap;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v7, ", MsgBackupManager.sessionCount = "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    sget v7, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K:I

    .line 150
    .line 151
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    const-string/jumbo v7, "MsgBackup_MsgBackupTransportProcessor"

    .line 159
    .line 160
    .line 161
    const/4 v8, 0x1

    .line 162
    invoke-static {v7, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    if-eqz v0, :cond_2

    .line 166
    .line 167
    if-nez v4, :cond_1

    .line 168
    .line 169
    move-object v0, p0

    .line 170
    move-wide v1, p1

    .line 171
    move/from16 v4, p4

    .line 172
    .line 173
    move-object/from16 v5, p5

    .line 174
    .line 175
    move-object/from16 v6, p6

    .line 176
    .line 177
    move-wide/from16 v7, p9

    .line 178
    .line 179
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->o0(JLjava/lang/String;ILjava/lang/String;[BJLjava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :cond_1
    invoke-direct {p0, p1, p2, v9, v0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->n0(JLjava/util/concurrent/ConcurrentHashMap;Lcom/tencent/mobileqq/msgbackup/data/i;)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->L:Ljava/lang/String;

    .line 190
    .line 191
    sget v3, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->M:I

    .line 192
    .line 193
    invoke-static {v3}, Lcom/tencent/mobileqq/msgbackup/util/f;->q(I)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/msgbackup/util/f;->t(Ljava/lang/String;I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v10, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    move-object v9, v3

    .line 206
    check-cast v9, Lcom/tencent/mobileqq/msgbackup/data/h;

    .line 207
    .line 208
    new-instance v3, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v5, "receivedCompleted key = "

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v0, ", mClientCanRecvMList = "

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v0, ", sessionInfo = "

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v0, ", errCode = "

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    if-eqz v9, :cond_5

    .line 257
    .line 258
    invoke-virtual {v9}, Lcom/tencent/mobileqq/msgbackup/data/h;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    invoke-virtual {v9}, Lcom/tencent/mobileqq/msgbackup/data/h;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    move-object v5, v0

    .line 275
    check-cast v5, Lcom/tencent/mobileqq/msgbackup/data/i;

    .line 276
    .line 277
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_3

    .line 282
    .line 283
    new-instance v0, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string/jumbo v3, "receivedCompleted  dbMList task = "

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string/jumbo v3, ", dbMList = "

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string/jumbo v3, ". sessionInfo.hashcode = "

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    const/4 v3, 0x2

    .line 328
    invoke-static {v7, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :cond_3
    if-eqz v5, :cond_4

    .line 332
    .line 333
    move-object v0, p0

    .line 334
    move-wide v1, p1

    .line 335
    move/from16 v3, p4

    .line 336
    .line 337
    move-object/from16 v4, p5

    .line 338
    .line 339
    move-object v6, v10

    .line 340
    move-object v7, v9

    .line 341
    move-object v9, v12

    .line 342
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->g0(JILjava/lang/String;Lcom/tencent/mobileqq/msgbackup/data/i;Ljava/util/concurrent/ConcurrentHashMap;Lcom/tencent/mobileqq/msgbackup/data/h;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 343
    .line 344
    .line 345
    goto :goto_1

    .line 346
    :cond_4
    move-object v0, p0

    .line 347
    move-wide v1, p1

    .line 348
    move/from16 v3, p4

    .line 349
    .line 350
    move-object v4, v10

    .line 351
    move-object v5, v9

    .line 352
    move-object v6, v8

    .line 353
    move-object v7, v12

    .line 354
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->u0(JILjava/util/concurrent/ConcurrentHashMap;Lcom/tencent/mobileqq/msgbackup/data/h;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 355
    .line 356
    .line 357
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public A()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "getServerUdpPort: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->e:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;->getUdpPort()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "MsgBackup_MsgBackupTransportProcessor"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->e:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;->getUdpPort()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    return v0
.end method

.method public B(IJ)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    sget-object v4, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/16 v8, 0x2e

    .line 15
    .line 16
    invoke-interface {v4, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v9

    .line 20
    if-eqz v9, :cond_0

    .line 21
    .line 22
    const/4 v9, 0x3

    .line 23
    new-array v9, v9, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v1, v9, v7

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    aput-object v0, v9, v6

    .line 32
    .line 33
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    aput-object v0, v9, v5

    .line 38
    .line 39
    invoke-interface {v4, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_0
    new-instance v4, Lorg/json/JSONArray;

    .line 47
    .line 48
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 49
    .line 50
    .line 51
    const/16 v8, 0x100

    .line 52
    .line 53
    if-ne v0, v8, :cond_1

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_1
    const/16 v8, 0x101

    .line 58
    .line 59
    if-ne v0, v8, :cond_7

    .line 60
    .line 61
    :try_start_0
    sget-boolean v8, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->Q:Z

    .line 62
    .line 63
    if-nez v8, :cond_3

    .line 64
    .line 65
    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iget-object v6, v6, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    .line 75
    new-instance v8, Lcom/tencent/mobileqq/msgbackup/data/i;

    .line 76
    .line 77
    invoke-direct {v8}, Lcom/tencent/mobileqq/msgbackup/data/i;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v4, v8, Lcom/tencent/mobileqq/msgbackup/data/i;->a:Ljava/lang/String;

    .line 81
    .line 82
    iput v0, v8, Lcom/tencent/mobileqq/msgbackup/data/i;->b:I

    .line 83
    .line 84
    iput-short v7, v8, Lcom/tencent/mobileqq/msgbackup/data/i;->g:S

    .line 85
    .line 86
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v6, v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    const-string/jumbo v0, "MsgBackup_MsgBackupTransportProcessor"

    .line 100
    .line 101
    .line 102
    new-instance v6, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v7, "MsgBackupManager.sUIReady = "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    sget-boolean v7, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->Q:Z

    .line 114
    .line 115
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v7, ", getSessionJson is called! cookie = "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, ", msg = "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v0, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    return-object v4

    .line 144
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    iget-object v8, v8, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 149
    .line 150
    sget v9, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K:I

    .line 151
    .line 152
    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-lez v10, :cond_a

    .line 157
    .line 158
    new-instance v10, Lorg/json/JSONObject;

    .line 159
    .line 160
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v11, "cmd"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v12, "chat_list_count"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v11, "listCount"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v10, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 179
    .line 180
    .line 181
    iget-object v9, v1, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->o:Ljava/lang/Object;

    .line 182
    .line 183
    monitor-enter v9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    :try_start_1
    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    move v10, v7

    .line 193
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    if-eqz v11, :cond_6

    .line 198
    .line 199
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    check-cast v11, Lcom/tencent/mobileqq/msgbackup/data/h;

    .line 204
    .line 205
    iget-boolean v12, v11, Lcom/tencent/mobileqq/msgbackup/data/h;->g:Z

    .line 206
    .line 207
    if-eqz v12, :cond_4

    .line 208
    .line 209
    add-int/lit8 v10, v10, 0x1

    .line 210
    .line 211
    :cond_4
    iget-boolean v12, v11, Lcom/tencent/mobileqq/msgbackup/data/h;->e:Z

    .line 212
    .line 213
    if-nez v12, :cond_5

    .line 214
    .line 215
    iget-object v12, v11, Lcom/tencent/mobileqq/msgbackup/data/h;->a:Ljava/lang/String;

    .line 216
    .line 217
    iget v13, v11, Lcom/tencent/mobileqq/msgbackup/data/h;->b:I

    .line 218
    .line 219
    new-instance v14, Lorg/json/JSONObject;

    .line 220
    .line 221
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v15, "cmd"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v5, "chat_ready"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v14, v15, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v5, "chatUin"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v14, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v5, "chatType"

    .line 240
    .line 241
    .line 242
    invoke-static {v13}, Lcom/tencent/mobileqq/msgbackup/util/f;->q(I)I

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    invoke-virtual {v14, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v5, "dbSize"

    .line 250
    .line 251
    .line 252
    iget-wide v12, v11, Lcom/tencent/mobileqq/msgbackup/data/h;->d:J

    .line 253
    .line 254
    invoke-virtual {v14, v5, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 258
    .line 259
    .line 260
    iput-boolean v6, v11, Lcom/tencent/mobileqq/msgbackup/data/h;->e:Z

    .line 261
    .line 262
    :cond_5
    const/4 v5, 0x2

    .line 263
    goto :goto_0

    .line 264
    :cond_6
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 265
    :try_start_2
    iget-object v5, v1, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->q:Lcom/tencent/mobileqq/msgbackup/controller/e;

    .line 266
    .line 267
    if-eqz v5, :cond_a

    .line 268
    .line 269
    sget v6, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K:I

    .line 270
    .line 271
    invoke-interface {v5, v10, v6}, Lcom/tencent/mobileqq/msgbackup/controller/e;->Mc(II)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :catchall_0
    move-exception v0

    .line 276
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 277
    :try_start_4
    throw v0

    .line 278
    :catch_0
    move-exception v0

    .line 279
    goto/16 :goto_3

    .line 280
    .line 281
    :cond_7
    const/16 v5, 0x102

    .line 282
    .line 283
    if-ne v0, v5, :cond_9

    .line 284
    .line 285
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    iget-object v5, v5, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 290
    .line 291
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    :cond_8
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    if-eqz v8, :cond_a

    .line 304
    .line 305
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    check-cast v8, Lcom/tencent/mobileqq/msgbackup/data/h;

    .line 310
    .line 311
    iget-boolean v9, v8, Lcom/tencent/mobileqq/msgbackup/data/h;->i:Z

    .line 312
    .line 313
    if-nez v9, :cond_8

    .line 314
    .line 315
    iget-boolean v9, v8, Lcom/tencent/mobileqq/msgbackup/data/h;->g:Z

    .line 316
    .line 317
    if-eqz v9, :cond_8

    .line 318
    .line 319
    iget-object v9, v8, Lcom/tencent/mobileqq/msgbackup/data/h;->a:Ljava/lang/String;

    .line 320
    .line 321
    iget v10, v8, Lcom/tencent/mobileqq/msgbackup/data/h;->b:I

    .line 322
    .line 323
    new-instance v11, Lorg/json/JSONObject;

    .line 324
    .line 325
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 326
    .line 327
    .line 328
    const-string/jumbo v12, "cmd"

    .line 329
    .line 330
    .line 331
    const-string/jumbo v13, "chat_transfer_complete"

    .line 332
    .line 333
    .line 334
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 335
    .line 336
    .line 337
    const-string/jumbo v12, "chatUin"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v11, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 341
    .line 342
    .line 343
    const-string/jumbo v9, "chatType"

    .line 344
    .line 345
    .line 346
    invoke-static {v10}, Lcom/tencent/mobileqq/msgbackup/util/f;->q(I)I

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    invoke-virtual {v11, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 354
    .line 355
    .line 356
    iput-boolean v6, v8, Lcom/tencent/mobileqq/msgbackup/data/h;->i:Z

    .line 357
    .line 358
    goto :goto_1

    .line 359
    :cond_9
    const/16 v5, 0x103

    .line 360
    .line 361
    if-ne v0, v5, :cond_a

    .line 362
    .line 363
    new-instance v5, Lorg/json/JSONObject;

    .line 364
    .line 365
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 366
    .line 367
    .line 368
    const-string/jumbo v6, "cmd"

    .line 369
    .line 370
    .line 371
    const-string/jumbo v8, "exit"

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 375
    .line 376
    .line 377
    const-string/jumbo v6, "sig"

    .line 378
    .line 379
    .line 380
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/authentication/a;->d()Lcom/tencent/mobileqq/msgbackup/authentication/a;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    invoke-virtual {v8}, Lcom/tencent/mobileqq/msgbackup/authentication/a;->f()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 392
    .line 393
    .line 394
    :cond_a
    :goto_2
    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    iget-object v5, v5, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 403
    .line 404
    new-instance v6, Lcom/tencent/mobileqq/msgbackup/data/i;

    .line 405
    .line 406
    invoke-direct {v6}, Lcom/tencent/mobileqq/msgbackup/data/i;-><init>()V

    .line 407
    .line 408
    .line 409
    iput-object v4, v6, Lcom/tencent/mobileqq/msgbackup/data/i;->a:Ljava/lang/String;

    .line 410
    .line 411
    iput v0, v6, Lcom/tencent/mobileqq/msgbackup/data/i;->b:I

    .line 412
    .line 413
    iput-short v7, v6, Lcom/tencent/mobileqq/msgbackup/data/i;->g:S

    .line 414
    .line 415
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v5, v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_b

    .line 427
    .line 428
    const-string/jumbo v0, "MsgBackup_MsgBackupTransportProcessor"

    .line 429
    .line 430
    .line 431
    new-instance v5, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 434
    .line 435
    .line 436
    const-string/jumbo v6, "getSessionJson, cookie = "

    .line 437
    .line 438
    .line 439
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const-string/jumbo v2, ", msg = "

    .line 446
    .line 447
    .line 448
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    const/4 v3, 0x2

    .line 459
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 460
    .line 461
    .line 462
    :cond_b
    return-object v4

    .line 463
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 464
    .line 465
    .line 466
    const-string/jumbo v0, "[]"

    .line 467
    .line 468
    .line 469
    return-object v0
.end method

.method protected C0(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/msgbackup/data/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x39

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
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->L:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->L:Ljava/lang/String;

    .line 26
    .line 27
    sget v1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->M:I

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/msgbackup/util/f;->q(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msgbackup/util/f;->t(Ljava/lang/String;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/msgbackup/data/h;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    iput-boolean v1, v0, Lcom/tencent/mobileqq/msgbackup/data/h;->g:Z

    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "requestNextDb requestNextSessionDb MsgBackupController MsgBackupManager.curDealUin = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    sget-object v3, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->L:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, ", MsgBackupManager.curDealType = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    sget v3, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->M:I

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string/jumbo v3, "MsgBackup_MsgBackupTransportProcessor"

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->N(Lcom/tencent/mobileqq/msgbackup/data/h;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->q:Lcom/tencent/mobileqq/msgbackup/controller/e;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->s(Ljava/util/concurrent/ConcurrentHashMap;)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->q:Lcom/tencent/mobileqq/msgbackup/controller/e;

    .line 97
    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    sget v1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K:I

    .line 101
    .line 102
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/msgbackup/controller/e;->Mc(II)V

    .line 103
    .line 104
    .line 105
    :cond_1
    sget-boolean p1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->C:Z

    .line 106
    .line 107
    :cond_2
    return-void
.end method

.method protected D0(Ljava/util/concurrent/ConcurrentHashMap;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/msgbackup/data/h;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x38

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, " requestNextDbBegin requestNextSessionDb !, last uin = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    sget-object v1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->L:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, ", uintype = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    sget v2, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->M:I

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v2, "MsgBackup_MsgBackupTransportProcessor"

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const/4 v5, 0x0

    .line 75
    if-eqz v4, :cond_a

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lcom/tencent/mobileqq/msgbackup/data/h;

    .line 82
    .line 83
    iget-boolean v6, v4, Lcom/tencent/mobileqq/msgbackup/data/h;->f:Z

    .line 84
    .line 85
    if-nez v6, :cond_1

    .line 86
    .line 87
    iget-wide v6, v4, Lcom/tencent/mobileqq/msgbackup/data/h;->d:J

    .line 88
    .line 89
    const-wide/16 v8, 0x0

    .line 90
    .line 91
    cmp-long v6, v6, v8

    .line 92
    .line 93
    const/4 v7, 0x2

    .line 94
    if-gtz v6, :cond_5

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_2

    .line 101
    .line 102
    new-instance v6, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v8, " requestNextDbBegin !,  curDealUin  null! dbsize \u7b49\u4e8e 0 \uff01\u5ba2\u6237\u7aef\u4e0d\u4f1a\u53bb\u8bf7\u6c42\u4e86\uff0c\u53ea\u662f\u901a\u77e5server\u7aef\uff0c\u8be5\u4f1a\u8bdd\u5df2\u7ecf\u63a5\u53d7\u5b8c\u6210\u4e86\uff01uin = "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v8, v4, Lcom/tencent/mobileqq/msgbackup/data/h;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget v8, v4, Lcom/tencent/mobileqq/msgbackup/data/h;->b:I

    .line 122
    .line 123
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v8, ", dbSize = "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-wide v8, v4, Lcom/tencent/mobileqq/msgbackup/data/h;->d:J

    .line 133
    .line 134
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-static {v2, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    iput-boolean v3, v4, Lcom/tencent/mobileqq/msgbackup/data/h;->g:Z

    .line 145
    .line 146
    iput-boolean v3, v4, Lcom/tencent/mobileqq/msgbackup/data/h;->f:Z

    .line 147
    .line 148
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->N(Lcom/tencent/mobileqq/msgbackup/data/h;)V

    .line 149
    .line 150
    .line 151
    iget-object v4, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->q:Lcom/tencent/mobileqq/msgbackup/controller/e;

    .line 152
    .line 153
    if-eqz v4, :cond_1

    .line 154
    .line 155
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->s(Ljava/util/concurrent/ConcurrentHashMap;)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    iget-object v6, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->q:Lcom/tencent/mobileqq/msgbackup/controller/e;

    .line 160
    .line 161
    if-eqz v6, :cond_3

    .line 162
    .line 163
    iget-boolean v7, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->n:Z

    .line 164
    .line 165
    if-nez v7, :cond_3

    .line 166
    .line 167
    iput-boolean v3, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->n:Z

    .line 168
    .line 169
    invoke-interface {v6, v3}, Lcom/tencent/mobileqq/msgbackup/controller/e;->Ka(Z)V

    .line 170
    .line 171
    .line 172
    :cond_3
    iget-object v6, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->q:Lcom/tencent/mobileqq/msgbackup/controller/e;

    .line 173
    .line 174
    if-eqz v6, :cond_4

    .line 175
    .line 176
    sget v7, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K:I

    .line 177
    .line 178
    invoke-interface {v6, v4, v7}, Lcom/tencent/mobileqq/msgbackup/controller/e;->Mc(II)V

    .line 179
    .line 180
    .line 181
    :cond_4
    sget v6, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K:I

    .line 182
    .line 183
    if-ne v4, v6, :cond_1

    .line 184
    .line 185
    iget-object v4, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->q:Lcom/tencent/mobileqq/msgbackup/controller/e;

    .line 186
    .line 187
    if-eqz v4, :cond_1

    .line 188
    .line 189
    const-string/jumbo p1, "session transport completed! dbSize is 0------------->"

    .line 190
    .line 191
    .line 192
    new-array v0, v5, [Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {v2, p1, v0}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_5
    iput-boolean v3, v4, Lcom/tencent/mobileqq/msgbackup/data/h;->f:Z

    .line 199
    .line 200
    iget-object v0, v4, Lcom/tencent/mobileqq/msgbackup/data/h;->a:Ljava/lang/String;

    .line 201
    .line 202
    sput-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->L:Ljava/lang/String;

    .line 203
    .line 204
    iget v0, v4, Lcom/tencent/mobileqq/msgbackup/data/h;->b:I

    .line 205
    .line 206
    sput v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->M:I

    .line 207
    .line 208
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_6

    .line 213
    .line 214
    new-instance v0, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v6, " requestNextDbBegin !, uin = "

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    sget-object v6, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->L:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    sget v1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->M:I

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v1, ", dbsize = "

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    iget-wide v8, v4, Lcom/tencent/mobileqq/msgbackup/data/h;->d:J

    .line 245
    .line 246
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v2, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->s(Ljava/util/concurrent/ConcurrentHashMap;)I

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->q:Lcom/tencent/mobileqq/msgbackup/controller/e;

    .line 261
    .line 262
    if-eqz v0, :cond_7

    .line 263
    .line 264
    iget-boolean v1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->n:Z

    .line 265
    .line 266
    if-nez v1, :cond_7

    .line 267
    .line 268
    iput-boolean v3, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->n:Z

    .line 269
    .line 270
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/msgbackup/controller/e;->Ka(Z)V

    .line 271
    .line 272
    .line 273
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->q:Lcom/tencent/mobileqq/msgbackup/controller/e;

    .line 274
    .line 275
    if-eqz v0, :cond_8

    .line 276
    .line 277
    sget v1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K:I

    .line 278
    .line 279
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/msgbackup/controller/e;->Mc(II)V

    .line 280
    .line 281
    .line 282
    :cond_8
    sget v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K:I

    .line 283
    .line 284
    if-ne p1, v0, :cond_9

    .line 285
    .line 286
    const-string/jumbo p1, "session transport completed!------------->"

    .line 287
    .line 288
    .line 289
    new-array v0, v5, [Ljava/lang/Object;

    .line 290
    .line 291
    invoke-static {v2, p1, v0}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    goto :goto_0

    .line 295
    :cond_9
    iget-wide v7, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 296
    .line 297
    iget-object v9, v4, Lcom/tencent/mobileqq/msgbackup/data/h;->a:Ljava/lang/String;

    .line 298
    .line 299
    iget v10, v4, Lcom/tencent/mobileqq/msgbackup/data/h;->b:I

    .line 300
    .line 301
    const/4 v11, 0x0

    .line 302
    move-object v6, p0

    .line 303
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->B0(JLjava/lang/String;IZ)V

    .line 304
    .line 305
    .line 306
    goto :goto_1

    .line 307
    :cond_a
    :goto_0
    move v3, v5

    .line 308
    :goto_1
    return v3
.end method

.method protected F0(Ljava/util/concurrent/ConcurrentHashMap;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/msgbackup/data/h;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x37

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->L:Ljava/lang/String;

    .line 25
    .line 26
    sget v1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->M:I

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/msgbackup/util/f;->q(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msgbackup/util/f;->t(Ljava/lang/String;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/msgbackup/data/h;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-boolean v0, v0, Lcom/tencent/mobileqq/msgbackup/data/h;->g:Z

    .line 46
    .line 47
    const-string/jumbo v2, ", uintype = "

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "MsgBackup_MsgBackupTransportProcessor"

    .line 51
    .line 52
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
    const-string/jumbo v4, " requestNextDbTry requestNextSessionDb !, last uin = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    sget-object v4, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->L:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    sget v2, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->M:I

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->E0(Ljava/util/concurrent/ConcurrentHashMap;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "current session not completed! requestNextSessionDb !, current uin = "

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->L:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    sget v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->M:I

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const/4 v0, 0x2

    .line 127
    invoke-static {v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    :goto_0
    return v1
.end method

.method public declared-synchronized G0(I)Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x36

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return p1

    .line 26
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->l:Z

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    if-ne p1, v0, :cond_1

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->m:Z

    .line 35
    .line 36
    const-string/jumbo p1, "MsgBackup_MsgBackupTransportProcessor"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "requestNextSessionDb tcp is disconnect!"

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    new-array v2, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return v1

    .line 50
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v2, 0x2

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const-string/jumbo v0, "MsgBackup_MsgBackupTransportProcessor"

    .line 58
    .line 59
    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, " requestNextSessionDb !, from = "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 86
    .line 87
    if-eq p1, v1, :cond_3

    .line 88
    .line 89
    const/4 v3, 0x6

    .line 90
    if-ne p1, v3, :cond_4

    .line 91
    .line 92
    :cond_3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->C0(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    sget-object v3, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->L:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_5

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->F0(Ljava/util/concurrent/ConcurrentHashMap;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    goto :goto_0

    .line 108
    :cond_5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->D0(Ljava/util/concurrent/ConcurrentHashMap;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->L:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    :cond_6
    const/4 v0, 0x5

    .line 127
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->I0(I)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    const-string/jumbo v0, "MsgBackup_MsgBackupTransportProcessor"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v4, "requestNextSessionDb called with warning step1"

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    const-string/jumbo v0, "MsgBackup_MsgBackupTransportProcessor"

    .line 146
    .line 147
    .line 148
    new-instance v2, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v4, "requestNextSessionDb called with from = "

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo p1, ", ret = "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo p1, ", sessionCount = "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    sget p1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K:I

    .line 178
    .line 179
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 187
    .line 188
    .line 189
    monitor-exit p0

    .line 190
    return v3

    .line 191
    :catchall_0
    move-exception p1

    .line 192
    monitor-exit p0

    .line 193
    throw p1
.end method

.method public H0(JZLjava/lang/String;I)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p4

    .line 3
    .line 4
    sget-object v2, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/16 v6, 0x34

    .line 12
    .line 13
    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    const/4 v7, 0x5

    .line 20
    new-array v7, v7, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v0, v7, v5

    .line 23
    .line 24
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    aput-object v5, v7, v4

    .line 29
    .line 30
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v7, v3

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    aput-object v1, v7, v3

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    aput-object v3, v7, v1

    .line 45
    .line 46
    invoke-interface {v2, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->z()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const-string/jumbo v6, "MsgBackup_MsgBackupTransportProcessor"

    .line 55
    .line 56
    .line 57
    if-eqz v2, :cond_8

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->A()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_1
    iget v2, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->c:I

    .line 68
    .line 69
    if-ne v2, v4, :cond_6

    .line 70
    .line 71
    iget-boolean v2, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->l:Z

    .line 72
    .line 73
    if-eqz v2, :cond_6

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->f()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    const-string/jumbo v1, "requestNotifyServer called------>MBRROLE_CLIENT  operator is closed! please clear handler msg!........"

    .line 82
    .line 83
    .line 84
    new-array v2, v5, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/msgbackup/util/f;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v7, "requestNotifyServer, isTcpDetected = "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-boolean v7, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->l:Z

    .line 108
    .line 109
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v6, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/util/f;->y()J

    .line 120
    .line 121
    .line 122
    move-result-wide v10

    .line 123
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    const-string/jumbo v3, "postinfo?fid="

    .line 128
    .line 129
    .line 130
    if-nez v2, :cond_4

    .line 131
    .line 132
    new-instance v2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v3, "&chatUin="

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, "&chatType="

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-static/range {p5 .. p5}, Lcom/tencent/mobileqq/msgbackup/util/f;->q(I)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    new-array v2, v5, [Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {v6, v1, v2}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance v2, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->y()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->z()I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    invoke-static {v3, v7}, Lcom/tencent/mobileqq/msgbackup/util/f;->z(Ljava/lang/String;I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-object v3, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->f:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/msgbackup/util/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    :goto_0
    move-object v12, v1

    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :cond_4
    if-eqz p3, :cond_5

    .line 211
    .line 212
    new-instance v1, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v2, "&ip="

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->p()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v2, "&tcpport="

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->q()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v2, "&udpport="

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->r()I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    new-array v2, v5, [Ljava/lang/Object;

    .line 267
    .line 268
    invoke-static {v6, v1, v2}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    new-instance v2, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->y()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->z()I

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    invoke-static {v3, v7}, Lcom/tencent/mobileqq/msgbackup/util/f;->z(Ljava/lang/String;I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    iget-object v3, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->f:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/msgbackup/util/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    goto :goto_0

    .line 305
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    new-array v2, v5, [Ljava/lang/Object;

    .line 321
    .line 322
    invoke-static {v6, v1, v2}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    new-instance v2, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->y()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->z()I

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    invoke-static {v3, v7}, Lcom/tencent/mobileqq/msgbackup/util/f;->z(Ljava/lang/String;I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    iget-object v3, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->f:Ljava/lang/String;

    .line 346
    .line 347
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/msgbackup/util/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    goto/16 :goto_0

    .line 359
    .line 360
    :goto_1
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-nez v1, :cond_7

    .line 365
    .line 366
    iget-object v1, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->a:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 367
    .line 368
    if-eqz v1, :cond_7

    .line 369
    .line 370
    new-instance v1, Lcom/tencent/mobileqq/msgbackup/data/i;

    .line 371
    .line 372
    invoke-direct {v1}, Lcom/tencent/mobileqq/msgbackup/data/i;-><init>()V

    .line 373
    .line 374
    .line 375
    iput-short v5, v1, Lcom/tencent/mobileqq/msgbackup/data/i;->g:S

    .line 376
    .line 377
    iput-boolean v5, v1, Lcom/tencent/mobileqq/msgbackup/data/i;->c:Z

    .line 378
    .line 379
    iput-object v12, v1, Lcom/tencent/mobileqq/msgbackup/data/i;->f:Ljava/lang/String;

    .line 380
    .line 381
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    iget-object v2, v2, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 386
    .line 387
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    new-instance v1, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    const-string/jumbo v2, "requestNotifyServer fid = "

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string/jumbo v2, ", url = "

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-static {v6, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 422
    .line 423
    .line 424
    iget-object v7, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->a:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 425
    .line 426
    move-wide v8, p1

    .line 427
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;->c(JJLjava/lang/String;)V

    .line 428
    .line 429
    .line 430
    goto :goto_2

    .line 431
    :cond_6
    const-string/jumbo v1, "requestNotifyServer is called error!"

    .line 432
    .line 433
    .line 434
    new-array v2, v5, [Ljava/lang/Object;

    .line 435
    .line 436
    invoke-static {v6, v1, v2}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :cond_7
    :goto_2
    return-void

    .line 440
    :cond_8
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_9

    .line 445
    .line 446
    const-string/jumbo v1, "requestNotifyServer server ip and port is not set! this method will be called in processConfirmRsp!"

    .line 447
    .line 448
    .line 449
    invoke-static {v6, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 450
    .line 451
    .line 452
    :cond_9
    return-void
.end method

.method public I0(I)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x33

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->z()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    const-string/jumbo v2, "MsgBackup_MsgBackupTransportProcessor"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_7

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->A()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->c:I

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-ne v0, v3, :cond_6

    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->l:Z

    .line 41
    .line 42
    if-eqz v0, :cond_6

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->f()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const-string/jumbo p1, "requestSessionList called------>MBRROLE_CLIENT  operator is closed! please clear handler msg!........"

    .line 52
    .line 53
    .line 54
    new-array v0, v4, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/msgbackup/util/f;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, "requestSessionList is called! isTcpDetected = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-boolean v5, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->l:Z

    .line 78
    .line 79
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, ", from = "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->g:Z

    .line 99
    .line 100
    if-nez p1, :cond_4

    .line 101
    .line 102
    iput-boolean v3, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->g:Z

    .line 103
    .line 104
    iget-wide v6, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 105
    .line 106
    const/4 v8, 0x1

    .line 107
    const-string/jumbo v9, ""

    .line 108
    .line 109
    .line 110
    const/4 v10, 0x0

    .line 111
    move-object v5, p0

    .line 112
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->H0(JZLjava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v0, "requestSessionList, isTcpDetected = "

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->l:Z

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v0, ", client will get ready session list from server------>"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/util/f;->y()J

    .line 145
    .line 146
    .line 147
    move-result-wide v8

    .line 148
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->y()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->z()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/msgbackup/util/f;->z(Ljava/lang/String;I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v3, "postinfo?fid="

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-array v3, v4, [Ljava/lang/Object;

    .line 179
    .line 180
    invoke-static {v2, v0, v3}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v3, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->f:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/msgbackup/util/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-instance v3, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-nez p1, :cond_6

    .line 209
    .line 210
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->a:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 211
    .line 212
    if-eqz p1, :cond_6

    .line 213
    .line 214
    new-instance p1, Lcom/tencent/mobileqq/msgbackup/data/i;

    .line 215
    .line 216
    invoke-direct {p1}, Lcom/tencent/mobileqq/msgbackup/data/i;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-boolean v4, p1, Lcom/tencent/mobileqq/msgbackup/data/i;->c:Z

    .line 220
    .line 221
    iput-short v4, p1, Lcom/tencent/mobileqq/msgbackup/data/i;->g:S

    .line 222
    .line 223
    iput-object v10, p1, Lcom/tencent/mobileqq/msgbackup/data/i;->f:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget-object v0, v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 230
    .line 231
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v0, v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-eqz p1, :cond_5

    .line 243
    .line 244
    new-instance p1, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v0, "requestSessionList fid = "

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string/jumbo v0, ", url = "

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_5
    iget-object v5, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->a:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 275
    .line 276
    iget-wide v6, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 277
    .line 278
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;->c(JJLjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_6
    return-void

    .line 282
    :cond_7
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-eqz p1, :cond_8

    .line 287
    .line 288
    const-string/jumbo p1, "requestNotifyServer server ip and port is not set! this method will be called in processConfirmRsp!"

    .line 289
    .line 290
    .line 291
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :cond_8
    return-void
.end method

.method public J()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->l:Z

    .line 25
    .line 26
    return v0
.end method

.method public J0(I)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2f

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->a:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->k:Z

    .line 22
    .line 23
    const-string/jumbo v1, ", cmd = "

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    const-string/jumbo v3, "MsgBackup_MsgBackupTransportProcessor"

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->f()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const-string/jumbo p1, "sendMessageUdp panic error!"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/util/f;->y()J

    .line 52
    .line 53
    .line 54
    move-result-wide v11

    .line 55
    invoke-virtual {p0, p1, v11, v12}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->B(IJ)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    iget-object v4, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->a:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 60
    .line 61
    iget-wide v5, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 62
    .line 63
    move v7, p1

    .line 64
    move-wide v9, v11

    .line 65
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;->f(JILjava/lang/String;J)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, "sendMessageUdp udpdetected = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-boolean v4, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->k:Z

    .line 86
    .line 87
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, ", cookieIndex = "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v4, "sendMessageUdp is error! please use tcp get! udpdetected = "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-boolean v4, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->k:Z

    .line 131
    .line 132
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    :goto_0
    return-void
.end method

.method public L0(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "setClientIP "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->d:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;->getIpArray()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "MsgBackup_MsgBackupTransportProcessor"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->d:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;->getIpArray()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->d:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;->getIpArray()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "tempList.size: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    const/4 v4, 0x0

    .line 92
    if-lez v3, :cond_1

    .line 93
    .line 94
    invoke-interface {v0, v4, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "setClientIP: "

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    return-void
.end method

.method public M0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->d:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;->setTcpPort(I)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "setClientTcpPort: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->d:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;->getTcpPort()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v0, "MsgBackup_MsgBackupTransportProcessor"

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public N0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->d:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;->setUdpPort(I)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "setClientUdpPort: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->d:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;->getUdpPort()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v0, "MsgBackup_MsgBackupTransportProcessor"

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public O()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "onDestroy called! operator = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-wide v2, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 36
    .line 37
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v2, "MsgBackup_MsgBackupTransportProcessor"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->g()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->d:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;->getIpArray()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->e:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;->getIpArray()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->X0(I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public O0(I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->f()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v1, "MsgBackup_MsgBackupTransportProcessor"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const-string/jumbo p1, "setEncryptKey panic error!"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->a:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 41
    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    if-ne p1, v2, :cond_3

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    const-string/jumbo p1, "setEncryptKey start for MBRROLE_SERVER"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    const-string/jumbo p1, "setEncryptKey start for MBRROLE_CLIENT"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->a:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 72
    .line 73
    iget-wide v3, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->f:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, v3, v4, v0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;->g(JLjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "setEncryptKey end\uff0c session = "

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-wide v3, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 98
    .line 99
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, ", encryptkey = "

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->f:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    return-void
.end method

.method public P(JLjava/lang/String;ILjava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x2b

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
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v4

    .line 26
    .line 27
    aput-object p3, v3, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p5, v3, p1

    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->c:I

    .line 44
    .line 45
    if-ne v0, v1, :cond_1

    .line 46
    .line 47
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->D(JLjava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public P0(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->f:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public Q(JLjava/lang/String;ILjava/lang/String;[BIIJ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x2a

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
    const/16 v3, 0x9

    .line 15
    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object p0, v3, v4

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v3, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p5, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    aput-object p6, v3, p1

    .line 42
    .line 43
    const/4 p1, 0x6

    .line 44
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v3, p1

    .line 49
    .line 50
    const/4 p1, 0x7

    .line 51
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    aput-object p2, v3, p1

    .line 56
    .line 57
    const/16 p1, 0x8

    .line 58
    .line 59
    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    aput-object p2, v3, p1

    .line 64
    .line 65
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "onRecvComplete from jni fid = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, ",url = "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, ",errcode = "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, ",path = "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string/jumbo v2, "MsgBackup_MsgBackupTransportProcessor"

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/msgbackup/util/e;->a(J)V

    .line 127
    .line 128
    .line 129
    invoke-direct/range {p0 .. p10}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->z0(JLjava/lang/String;ILjava/lang/String;[BIIJ)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public Q0(Lcom/tencent/mobileqq/msgbackup/controller/e;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3a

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
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->q:Lcom/tencent/mobileqq/msgbackup/controller/e;

    .line 18
    .line 19
    return-void
.end method

.method public R(Ljava/lang/String;IILjava/lang/String;J)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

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
    const/4 v2, 0x6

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->A0(Ljava/lang/String;IILjava/lang/String;J)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public R0(I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x1c

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->f()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x2

    .line 26
    const-string/jumbo v4, "MsgBackup_MsgBackupTransportProcessor"

    .line 27
    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const-string/jumbo v1, "setPeekPoint start panic error!"

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->a:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 39
    .line 40
    if-eqz v2, :cond_7

    .line 41
    .line 42
    const-string/jumbo v2, ", serverTcpPort = "

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, ", serverUdpPort = "

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, "setPeekPoint serverIP = "

    .line 49
    .line 50
    .line 51
    const-string/jumbo v7, ", clientTcpPort = "

    .line 52
    .line 53
    .line 54
    const-string/jumbo v8, ", clientUdpPort = "

    .line 55
    .line 56
    .line 57
    const-string/jumbo v9, "setPeekPoint clientIP = "

    .line 58
    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    const-string/jumbo v11, ", operator"

    .line 62
    .line 63
    .line 64
    const/4 v12, 0x1

    .line 65
    if-ne v1, v3, :cond_4

    .line 66
    .line 67
    const-string/jumbo v1, "setPeekPoint start for MBRROLE_SERVER"

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->d:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;->getIpArray()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    iget-object v1, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->d:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;->getIpArray()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-lez v1, :cond_3

    .line 92
    .line 93
    iget-object v1, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->d:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;->getIpArray()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    array-length v1, v1

    .line 104
    new-array v15, v1, [Ljava/lang/String;

    .line 105
    .line 106
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->d:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;->getIpArray()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    array-length v1, v1

    .line 117
    if-ge v10, v1, :cond_2

    .line 118
    .line 119
    iget-object v1, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->d:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;->getIpArray()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    aget-object v1, v1, v10

    .line 130
    .line 131
    check-cast v1, Ljava/lang/String;

    .line 132
    .line 133
    aput-object v1, v15, v10

    .line 134
    .line 135
    add-int/lit8 v10, v10, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->p()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->r()I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->q()I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-wide v7, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 177
    .line 178
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->y()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->A()I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->z()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget-wide v5, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 227
    .line 228
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object v12, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->a:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 239
    .line 240
    iget-wide v13, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 241
    .line 242
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->r()I

    .line 243
    .line 244
    .line 245
    move-result v16

    .line 246
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->q()I

    .line 247
    .line 248
    .line 249
    move-result v17

    .line 250
    invoke-virtual/range {v12 .. v17}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;->setPeerEndpoint(J[Ljava/lang/String;II)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_2

    .line 254
    .line 255
    :cond_3
    const-string/jumbo v1, "setPeekPoint clientStartWrapperResult failed"

    .line 256
    .line 257
    .line 258
    invoke-static {v4, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_2

    .line 262
    .line 263
    :cond_4
    const-string/jumbo v1, "setPeekPoint start for MBRROLE_CLIENT"

    .line 264
    .line 265
    .line 266
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object v1, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->e:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 270
    .line 271
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;->getIpArray()Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    if-eqz v1, :cond_6

    .line 276
    .line 277
    iget-object v1, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->e:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 278
    .line 279
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;->getIpArray()Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-lez v1, :cond_6

    .line 288
    .line 289
    iget-object v1, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->e:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 290
    .line 291
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;->getIpArray()Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    array-length v1, v1

    .line 300
    new-array v15, v1, [Ljava/lang/String;

    .line 301
    .line 302
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->e:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 303
    .line 304
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;->getIpArray()Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    array-length v1, v1

    .line 313
    if-ge v10, v1, :cond_5

    .line 314
    .line 315
    iget-object v1, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->e:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 316
    .line 317
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;->getIpArray()Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    aget-object v1, v1, v10

    .line 326
    .line 327
    check-cast v1, Ljava/lang/String;

    .line 328
    .line 329
    aput-object v1, v15, v10

    .line 330
    .line 331
    add-int/lit8 v10, v10, 0x1

    .line 332
    .line 333
    goto :goto_1

    .line 334
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->p()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->r()I

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->q()I

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    iget-wide v7, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 373
    .line 374
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 382
    .line 383
    .line 384
    new-instance v1, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->y()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->A()I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->z()I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    iget-wide v5, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 423
    .line 424
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 432
    .line 433
    .line 434
    iget-object v12, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->a:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 435
    .line 436
    iget-wide v13, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 437
    .line 438
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->A()I

    .line 439
    .line 440
    .line 441
    move-result v16

    .line 442
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->z()I

    .line 443
    .line 444
    .line 445
    move-result v17

    .line 446
    invoke-virtual/range {v12 .. v17}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;->setPeerEndpoint(J[Ljava/lang/String;II)V

    .line 447
    .line 448
    .line 449
    goto :goto_2

    .line 450
    :cond_6
    const-string/jumbo v1, "setPeekPoint serverStartWrapperResult failed"

    .line 451
    .line 452
    .line 453
    invoke-static {v4, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 454
    .line 455
    .line 456
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 459
    .line 460
    .line 461
    const-string/jumbo v2, "setPeekPoint end\uff0c operator = "

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    iget-wide v5, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 468
    .line 469
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 477
    .line 478
    .line 479
    :cond_7
    return-void
.end method

.method public S(JJJ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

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
    const/4 v2, 0x4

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
    const/4 p1, 0x3

    .line 34
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/msgbackup/util/e;->h(JJ)V

    .line 45
    .line 46
    .line 47
    iget-wide p3, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->h:J

    .line 48
    .line 49
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    cmp-long p3, p3, v0

    .line 52
    .line 53
    if-lez p3, :cond_3

    .line 54
    .line 55
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 56
    .line 57
    .line 58
    move-result-wide p3

    .line 59
    iget-wide v2, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->h:J

    .line 60
    .line 61
    sub-long/2addr p3, v2

    .line 62
    const-wide/16 v2, 0x5dc

    .line 63
    .line 64
    cmp-long v2, p3, v2

    .line 65
    .line 66
    if-lez v2, :cond_2

    .line 67
    .line 68
    iget-wide v2, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->i:J

    .line 69
    .line 70
    add-long/2addr p5, v2

    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->q:Lcom/tencent/mobileqq/msgbackup/controller/e;

    .line 72
    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    const-wide/16 v3, 0x3e8

    .line 76
    .line 77
    mul-long/2addr p5, v3

    .line 78
    div-long/2addr p5, p3

    .line 79
    invoke-interface {v2, p5, p6}, Lcom/tencent/mobileqq/msgbackup/controller/e;->n8(J)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p2, p5, p6}, Lcom/tencent/mobileqq/msgbackup/util/e;->i(JJ)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iput-wide v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->i:J

    .line 86
    .line 87
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 88
    .line 89
    .line 90
    move-result-wide p1

    .line 91
    iput-wide p1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->h:J

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iget-wide p1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->i:J

    .line 95
    .line 96
    add-long/2addr p1, p5

    .line 97
    iput-wide p1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->i:J

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 101
    .line 102
    .line 103
    move-result-wide p1

    .line 104
    iput-wide p1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->h:J

    .line 105
    .line 106
    iget-wide p1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->i:J

    .line 107
    .line 108
    add-long/2addr p1, p5

    .line 109
    iput-wide p1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->i:J

    .line 110
    .line 111
    :goto_0
    return-void
.end method

.method public S0(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "setServerIP "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->e:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;->getIpArray()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "MsgBackup_MsgBackupTransportProcessor"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->e:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;->getIpArray()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->e:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;->getIpArray()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "tempList.size: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    const/4 v4, 0x0

    .line 92
    if-lez v3, :cond_1

    .line 93
    .line 94
    invoke-interface {v0, v4, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "setServerIP: "

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    return-void
.end method

.method public T(JLjava/lang/String;JJJ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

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
    const/4 v2, 0x6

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
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public T0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->e:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;->setTcpPort(I)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "setServerTcpPort: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->e:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;->getTcpPort()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v0, "MsgBackup_MsgBackupTransportProcessor"

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public U(JZILjava/lang/String;IIJ)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p4

    .line 3
    .line 4
    move-object/from16 v2, p5

    .line 5
    .line 6
    sget-object v3, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x2

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/16 v8, 0x2d

    .line 15
    .line 16
    invoke-interface {v3, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v9

    .line 20
    if-eqz v9, :cond_0

    .line 21
    .line 22
    const/16 v9, 0x8

    .line 23
    .line 24
    new-array v9, v9, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v0, v9, v5

    .line 27
    .line 28
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    aput-object v5, v9, v6

    .line 33
    .line 34
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    aput-object v5, v9, v7

    .line 39
    .line 40
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    aput-object v1, v9, v4

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    aput-object v2, v9, v1

    .line 48
    .line 49
    const/4 v1, 0x5

    .line 50
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    aput-object v2, v9, v1

    .line 55
    .line 56
    const/4 v1, 0x6

    .line 57
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    aput-object v2, v9, v1

    .line 62
    .line 63
    const/4 v1, 0x7

    .line 64
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    aput-object v2, v9, v1

    .line 69
    .line 70
    invoke-interface {v3, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/msgbackup/util/e;->a(J)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/util/d;->b()V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v3, v3, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 85
    .line 86
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v3, v8}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const-wide/16 v8, 0x1

    .line 95
    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-object v3, v3, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 103
    .line 104
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-virtual {v3, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lcom/tencent/mobileqq/msgbackup/util/c$b;

    .line 113
    .line 114
    if-eqz v3, :cond_3

    .line 115
    .line 116
    iget-wide v10, v3, Lcom/tencent/mobileqq/msgbackup/util/c$b;->b:J

    .line 117
    .line 118
    invoke-static {v10, v11}, Lcom/tencent/mobileqq/msgbackup/util/f;->A(J)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_1

    .line 123
    .line 124
    sget-object v10, Lcom/tencent/mobileqq/msgbackup/util/d;->a:Lcom/tencent/mobileqq/msgbackup/util/c;

    .line 125
    .line 126
    iget-wide v11, v10, Lcom/tencent/mobileqq/msgbackup/util/c;->o:J

    .line 127
    .line 128
    add-long/2addr v11, v8

    .line 129
    iput-wide v11, v10, Lcom/tencent/mobileqq/msgbackup/util/c;->o:J

    .line 130
    .line 131
    :cond_1
    if-nez p3, :cond_3

    .line 132
    .line 133
    sget-object v10, Lcom/tencent/mobileqq/msgbackup/util/d;->a:Lcom/tencent/mobileqq/msgbackup/util/c;

    .line 134
    .line 135
    iget-wide v11, v10, Lcom/tencent/mobileqq/msgbackup/util/c;->y:J

    .line 136
    .line 137
    add-long/2addr v11, v8

    .line 138
    iput-wide v11, v10, Lcom/tencent/mobileqq/msgbackup/util/c;->y:J

    .line 139
    .line 140
    new-instance v10, Lcom/tencent/mobileqq/msgbackup/util/c$a;

    .line 141
    .line 142
    invoke-direct {v10}, Lcom/tencent/mobileqq/msgbackup/util/c$a;-><init>()V

    .line 143
    .line 144
    .line 145
    iput v7, v10, Lcom/tencent/mobileqq/msgbackup/util/c$a;->b:I

    .line 146
    .line 147
    if-eqz v3, :cond_2

    .line 148
    .line 149
    move v11, v7

    .line 150
    goto :goto_0

    .line 151
    :cond_2
    move v11, v6

    .line 152
    :goto_0
    iput v11, v10, Lcom/tencent/mobileqq/msgbackup/util/c$a;->c:I

    .line 153
    .line 154
    iput v1, v10, Lcom/tencent/mobileqq/msgbackup/util/c$a;->a:I

    .line 155
    .line 156
    sget-object v1, Lcom/tencent/mobileqq/msgbackup/util/d;->a:Lcom/tencent/mobileqq/msgbackup/util/c;

    .line 157
    .line 158
    iget-object v1, v1, Lcom/tencent/mobileqq/msgbackup/util/c;->z:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    if-eqz v3, :cond_3

    .line 164
    .line 165
    sget-object v1, Lcom/tencent/mobileqq/msgbackup/util/d;->a:Lcom/tencent/mobileqq/msgbackup/util/c;

    .line 166
    .line 167
    iget-wide v10, v1, Lcom/tencent/mobileqq/msgbackup/util/c;->p:J

    .line 168
    .line 169
    add-long/2addr v10, v8

    .line 170
    iput-wide v10, v1, Lcom/tencent/mobileqq/msgbackup/util/c;->p:J

    .line 171
    .line 172
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iget-object v1, v1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 177
    .line 178
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    iget-object v3, v3, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 191
    .line 192
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-virtual {v3, v10}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_6

    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    iget-object v3, v3, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 207
    .line 208
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    invoke-virtual {v3, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Lcom/tencent/mobileqq/msgbackup/util/c$b;

    .line 217
    .line 218
    if-eqz v3, :cond_5

    .line 219
    .line 220
    sget-object v3, Lcom/tencent/mobileqq/msgbackup/util/d;->a:Lcom/tencent/mobileqq/msgbackup/util/c;

    .line 221
    .line 222
    iget-wide v10, v3, Lcom/tencent/mobileqq/msgbackup/util/c;->r:J

    .line 223
    .line 224
    add-long/2addr v10, v8

    .line 225
    iput-wide v10, v3, Lcom/tencent/mobileqq/msgbackup/util/c;->r:J

    .line 226
    .line 227
    if-nez p3, :cond_5

    .line 228
    .line 229
    iget-wide v10, v3, Lcom/tencent/mobileqq/msgbackup/util/c;->s:J

    .line 230
    .line 231
    add-long/2addr v10, v8

    .line 232
    iput-wide v10, v3, Lcom/tencent/mobileqq/msgbackup/util/c;->s:J

    .line 233
    .line 234
    iget-wide v10, v3, Lcom/tencent/mobileqq/msgbackup/util/c;->y:J

    .line 235
    .line 236
    add-long/2addr v10, v8

    .line 237
    iput-wide v10, v3, Lcom/tencent/mobileqq/msgbackup/util/c;->y:J

    .line 238
    .line 239
    new-instance v3, Lcom/tencent/mobileqq/msgbackup/util/c$a;

    .line 240
    .line 241
    invoke-direct {v3}, Lcom/tencent/mobileqq/msgbackup/util/c$a;-><init>()V

    .line 242
    .line 243
    .line 244
    iput v6, v3, Lcom/tencent/mobileqq/msgbackup/util/c$a;->b:I

    .line 245
    .line 246
    iput v5, v3, Lcom/tencent/mobileqq/msgbackup/util/c$a;->c:I

    .line 247
    .line 248
    iput v1, v3, Lcom/tencent/mobileqq/msgbackup/util/c$a;->a:I

    .line 249
    .line 250
    sget-object v1, Lcom/tencent/mobileqq/msgbackup/util/d;->a:Lcom/tencent/mobileqq/msgbackup/util/c;

    .line 251
    .line 252
    iget-object v1, v1, Lcom/tencent/mobileqq/msgbackup/util/c;->z:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iget-object v1, v1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262
    .line 263
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iget-object v1, v1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 275
    .line 276
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Lcom/tencent/mobileqq/msgbackup/data/i;

    .line 285
    .line 286
    const-string/jumbo v8, "MsgBackup_MsgBackupTransportProcessor"

    .line 287
    .line 288
    .line 289
    if-eqz v3, :cond_f

    .line 290
    .line 291
    if-eqz p3, :cond_7

    .line 292
    .line 293
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_10

    .line 305
    .line 306
    new-instance v2, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    const-string/jumbo v4, "onSendComplete  task = "

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string/jumbo v3, ", mFidMList.size = "

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-static {v8, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_2

    .line 341
    .line 342
    :cond_7
    iget-boolean v2, v3, Lcom/tencent/mobileqq/msgbackup/data/i;->c:Z

    .line 343
    .line 344
    if-eqz v2, :cond_b

    .line 345
    .line 346
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_8

    .line 351
    .line 352
    new-instance v2, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    const-string/jumbo v9, "fileTask onSendComplete  called not success, so again  task = "

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-static {v8, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :cond_8
    iget-object v2, v3, Lcom/tencent/mobileqq/msgbackup/data/i;->e:Ljava/lang/String;

    .line 374
    .line 375
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-nez v2, :cond_10

    .line 380
    .line 381
    iget-short v2, v3, Lcom/tencent/mobileqq/msgbackup/data/i;->g:S

    .line 382
    .line 383
    if-le v2, v4, :cond_9

    .line 384
    .line 385
    new-instance v2, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    const-string/jumbo v4, "onSendComplete fileTask  retry over time task = "

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-static {v8, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->f()Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-eqz v1, :cond_a

    .line 419
    .line 420
    const-string/jumbo v1, "fileTask onSendComplete operator is closed! please clear handler msg!........"

    .line 421
    .line 422
    .line 423
    new-array v2, v5, [Ljava/lang/Object;

    .line 424
    .line 425
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/msgbackup/util/f;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :cond_a
    iget-short v1, v3, Lcom/tencent/mobileqq/msgbackup/data/i;->g:S

    .line 430
    .line 431
    add-int/2addr v1, v6

    .line 432
    int-to-short v1, v1

    .line 433
    iput-short v1, v3, Lcom/tencent/mobileqq/msgbackup/data/i;->g:S

    .line 434
    .line 435
    iget-object v4, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->a:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 436
    .line 437
    iget-wide v5, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 438
    .line 439
    iget-wide v7, v3, Lcom/tencent/mobileqq/msgbackup/data/i;->d:J

    .line 440
    .line 441
    iget-object v11, v3, Lcom/tencent/mobileqq/msgbackup/data/i;->e:Ljava/lang/String;

    .line 442
    .line 443
    move-wide v9, p1

    .line 444
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;->e(JJJLjava/lang/String;)V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_2

    .line 448
    .line 449
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-eqz v2, :cond_c

    .line 454
    .line 455
    new-instance v2, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 458
    .line 459
    .line 460
    const-string/jumbo v9, "onSendComplete  called not success, so again task = "

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-static {v8, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 474
    .line 475
    .line 476
    :cond_c
    iget-object v2, v3, Lcom/tencent/mobileqq/msgbackup/data/i;->a:Ljava/lang/String;

    .line 477
    .line 478
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    if-nez v2, :cond_10

    .line 483
    .line 484
    iget-short v2, v3, Lcom/tencent/mobileqq/msgbackup/data/i;->g:S

    .line 485
    .line 486
    if-le v2, v4, :cond_d

    .line 487
    .line 488
    new-instance v2, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 491
    .line 492
    .line 493
    const-string/jumbo v4, "onSendComplete retry over time task = "

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-static {v8, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :cond_d
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->f()Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-eqz v1, :cond_e

    .line 522
    .line 523
    const-string/jumbo v1, "onSendComplete operator is closed! please clear handler msg!........"

    .line 524
    .line 525
    .line 526
    new-array v2, v5, [Ljava/lang/Object;

    .line 527
    .line 528
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/msgbackup/util/f;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    return-void

    .line 532
    :cond_e
    iget-short v1, v3, Lcom/tencent/mobileqq/msgbackup/data/i;->g:S

    .line 533
    .line 534
    add-int/2addr v1, v6

    .line 535
    int-to-short v1, v1

    .line 536
    iput-short v1, v3, Lcom/tencent/mobileqq/msgbackup/data/i;->g:S

    .line 537
    .line 538
    iget-object v4, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->a:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 539
    .line 540
    iget-wide v5, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 541
    .line 542
    iget-wide v7, v3, Lcom/tencent/mobileqq/msgbackup/data/i;->d:J

    .line 543
    .line 544
    iget-object v11, v3, Lcom/tencent/mobileqq/msgbackup/data/i;->a:Ljava/lang/String;

    .line 545
    .line 546
    move-wide v9, p1

    .line 547
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;->d(JJJLjava/lang/String;)V

    .line 548
    .line 549
    .line 550
    goto :goto_2

    .line 551
    :cond_f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-eqz v1, :cond_10

    .line 556
    .line 557
    new-instance v1, Ljava/lang/StringBuilder;

    .line 558
    .line 559
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 560
    .line 561
    .line 562
    const-string/jumbo v3, "onSendComplete  called, please check your mFidMList whether contains this task, before execute, should add in mFidMList!, path = "

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    const-string/jumbo v2, ", fid = "

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    move-wide v2, p1

    .line 578
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-static {v8, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 586
    .line 587
    .line 588
    :cond_10
    :goto_2
    return-void
.end method

.method public U0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->e:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;->setUdpPort(I)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "setServerUdpPort: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->e:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;->getUdpPort()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v0, "MsgBackup_MsgBackupTransportProcessor"

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public V(ZJJ)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p1

    .line 3
    .line 4
    move-wide/from16 v6, p2

    .line 5
    .line 6
    sget-object v2, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/16 v8, 0x26

    .line 14
    .line 15
    invoke-interface {v2, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v9

    .line 19
    if-eqz v9, :cond_0

    .line 20
    .line 21
    const/4 v9, 0x4

    .line 22
    new-array v9, v9, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    aput-object v0, v9, v10

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    aput-object v1, v9, v4

    .line 32
    .line 33
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    aput-object v1, v9, v5

    .line 38
    .line 39
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    aput-object v1, v9, v3

    .line 44
    .line 45
    invoke-interface {v2, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget v2, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->c:I

    .line 50
    .line 51
    const-string/jumbo v8, "onSendMessage role = MBRROLE_CLIENT: panic error!"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v9, " mfidMlist fileTask receivedCompleted retry over time task = "

    .line 55
    .line 56
    .line 57
    const-string/jumbo v10, ", cookie = "

    .line 58
    .line 59
    .line 60
    const-string/jumbo v11, "onSendMessage, success = "

    .line 61
    .line 62
    .line 63
    const-string/jumbo v12, "MsgBackup_MsgBackupTransportProcessor"

    .line 64
    .line 65
    .line 66
    if-ne v5, v2, :cond_7

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v2, v2, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 73
    .line 74
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    invoke-virtual {v2, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    check-cast v13, Lcom/tencent/mobileqq/msgbackup/data/i;

    .line 83
    .line 84
    if-eqz v13, :cond_e

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    if-eqz v14, :cond_1

    .line 91
    .line 92
    new-instance v14, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v14, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v10, ", role = MBRROLE_SERVER"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-static {v12, v5, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    if-eqz v1, :cond_2

    .line 123
    .line 124
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->f()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_3

    .line 144
    .line 145
    invoke-static {v12, v5, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    return-void

    .line 149
    :cond_4
    iget-short v1, v13, Lcom/tencent/mobileqq/msgbackup/data/i;->g:S

    .line 150
    .line 151
    if-le v1, v3, :cond_5

    .line 152
    .line 153
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    new-instance v1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v12, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_5
    add-int/2addr v1, v4

    .line 180
    int-to-short v1, v1

    .line 181
    iput-short v1, v13, Lcom/tencent/mobileqq/msgbackup/data/i;->g:S

    .line 182
    .line 183
    iget-object v8, v13, Lcom/tencent/mobileqq/msgbackup/data/i;->a:Ljava/lang/String;

    .line 184
    .line 185
    iget v4, v13, Lcom/tencent/mobileqq/msgbackup/data/i;->b:I

    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_6

    .line 192
    .line 193
    new-instance v1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v2, "onSendMessage role = MBRROLE_CLIENT: "

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v12, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_6
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_e

    .line 219
    .line 220
    iget-object v1, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->a:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 221
    .line 222
    iget-wide v2, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 223
    .line 224
    move-object v5, v8

    .line 225
    move-wide/from16 v6, p2

    .line 226
    .line 227
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;->f(JILjava/lang/String;J)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_7
    if-ne v4, v2, :cond_e

    .line 233
    .line 234
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    iget-object v2, v2, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 239
    .line 240
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    check-cast v4, Lcom/tencent/mobileqq/msgbackup/data/i;

    .line 249
    .line 250
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    if-eqz v13, :cond_8

    .line 255
    .line 256
    new-instance v13, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v13, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string/jumbo v10, ", role = MBRROLE_CLIENT"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    invoke-static {v12, v5, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_8
    if-eqz v4, :cond_e

    .line 287
    .line 288
    if-eqz v1, :cond_9

    .line 289
    .line 290
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    goto :goto_0

    .line 298
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->f()Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_b

    .line 303
    .line 304
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_a

    .line 309
    .line 310
    invoke-static {v12, v5, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_a
    return-void

    .line 314
    :cond_b
    iget-short v1, v4, Lcom/tencent/mobileqq/msgbackup/data/i;->g:S

    .line 315
    .line 316
    if-le v1, v3, :cond_c

    .line 317
    .line 318
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    new-instance v1, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-static {v12, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_c
    iget-object v8, v4, Lcom/tencent/mobileqq/msgbackup/data/i;->a:Ljava/lang/String;

    .line 345
    .line 346
    iget v9, v4, Lcom/tencent/mobileqq/msgbackup/data/i;->b:I

    .line 347
    .line 348
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_d

    .line 353
    .line 354
    new-instance v1, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    const-string/jumbo v2, "onSendMessage  role = MBRROLE_CLIENT: "

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-static {v12, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :cond_d
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-nez v1, :cond_e

    .line 380
    .line 381
    iget-object v1, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->a:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 382
    .line 383
    iget-wide v2, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 384
    .line 385
    move v4, v9

    .line 386
    move-object v5, v8

    .line 387
    move-wide/from16 v6, p2

    .line 388
    .line 389
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;->f(JILjava/lang/String;J)V

    .line 390
    .line 391
    .line 392
    :cond_e
    :goto_0
    return-void
.end method

.method public V0(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->o()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/util/f;->b()Z

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->b:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->b:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier;

    .line 42
    .line 43
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->X0(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v0, v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$1;

    .line 66
    .line 67
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$1;-><init>(Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->l(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public W(JLjava/lang/String;JJIJIIJ)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move-wide v1, p1

    .line 3
    move-wide/from16 v3, p6

    .line 4
    .line 5
    sget-object v5, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v6, 0x1

    .line 8
    if-eqz v5, :cond_0

    .line 9
    .line 10
    const/16 v7, 0x2c

    .line 11
    .line 12
    invoke-interface {v5, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    if-eqz v8, :cond_0

    .line 17
    .line 18
    const/16 v8, 0xa

    .line 19
    .line 20
    new-array v8, v8, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    aput-object v0, v8, v9

    .line 24
    .line 25
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    aput-object v1, v8, v6

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    aput-object p3, v8, v1

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    aput-object v2, v8, v1

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    aput-object v2, v8, v1

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    aput-object v2, v8, v1

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    aput-object v2, v8, v1

    .line 61
    .line 62
    const/4 v1, 0x7

    .line 63
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    aput-object v2, v8, v1

    .line 68
    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    aput-object v2, v8, v1

    .line 76
    .line 77
    const/16 v1, 0x9

    .line 78
    .line 79
    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    aput-object v2, v8, v1

    .line 84
    .line 85
    invoke-interface {v5, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    invoke-static {p1, p2, v3, v4}, Lcom/tencent/mobileqq/msgbackup/util/e;->h(JJ)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/util/d;->b()V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iget-object v5, v5, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 100
    .line 101
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_1

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    iget-object v5, v5, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 116
    .line 117
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lcom/tencent/mobileqq/msgbackup/util/c$b;

    .line 126
    .line 127
    if-eqz v5, :cond_2

    .line 128
    .line 129
    iget-boolean v7, v5, Lcom/tencent/mobileqq/msgbackup/util/c$b;->a:Z

    .line 130
    .line 131
    if-nez v7, :cond_2

    .line 132
    .line 133
    iput-boolean v6, v5, Lcom/tencent/mobileqq/msgbackup/util/c$b;->a:Z

    .line 134
    .line 135
    iput-wide v3, v5, Lcom/tencent/mobileqq/msgbackup/util/c$b;->b:J

    .line 136
    .line 137
    sget-object v5, Lcom/tencent/mobileqq/msgbackup/util/d;->a:Lcom/tencent/mobileqq/msgbackup/util/c;

    .line 138
    .line 139
    iget-wide v6, v5, Lcom/tencent/mobileqq/msgbackup/util/c;->j:J

    .line 140
    .line 141
    add-long/2addr v6, v3

    .line 142
    iput-wide v6, v5, Lcom/tencent/mobileqq/msgbackup/util/c;->j:J

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    iget-object v5, v5, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 150
    .line 151
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_2

    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    iget-object v5, v5, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 166
    .line 167
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Lcom/tencent/mobileqq/msgbackup/util/c$b;

    .line 176
    .line 177
    if-eqz v5, :cond_2

    .line 178
    .line 179
    iget-boolean v7, v5, Lcom/tencent/mobileqq/msgbackup/util/c$b;->a:Z

    .line 180
    .line 181
    if-nez v7, :cond_2

    .line 182
    .line 183
    iput-boolean v6, v5, Lcom/tencent/mobileqq/msgbackup/util/c$b;->a:Z

    .line 184
    .line 185
    iput-wide v3, v5, Lcom/tencent/mobileqq/msgbackup/util/c$b;->b:J

    .line 186
    .line 187
    sget-object v5, Lcom/tencent/mobileqq/msgbackup/util/d;->a:Lcom/tencent/mobileqq/msgbackup/util/c;

    .line 188
    .line 189
    iget-wide v6, v5, Lcom/tencent/mobileqq/msgbackup/util/c;->k:J

    .line 190
    .line 191
    add-long/2addr v6, v3

    .line 192
    iput-wide v6, v5, Lcom/tencent/mobileqq/msgbackup/util/c;->k:J

    .line 193
    .line 194
    :cond_2
    :goto_0
    iget-wide v3, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->h:J

    .line 195
    .line 196
    const-wide/16 v5, 0x0

    .line 197
    .line 198
    cmp-long v3, v3, v5

    .line 199
    .line 200
    if-lez v3, :cond_5

    .line 201
    .line 202
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 203
    .line 204
    .line 205
    move-result-wide v3

    .line 206
    iget-wide v7, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->h:J

    .line 207
    .line 208
    sub-long/2addr v3, v7

    .line 209
    const-wide/16 v7, 0x5dc

    .line 210
    .line 211
    cmp-long v7, v3, v7

    .line 212
    .line 213
    if-lez v7, :cond_4

    .line 214
    .line 215
    iget-wide v7, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->i:J

    .line 216
    .line 217
    add-long v7, p9, v7

    .line 218
    .line 219
    iget-object v9, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->q:Lcom/tencent/mobileqq/msgbackup/controller/e;

    .line 220
    .line 221
    if-eqz v9, :cond_3

    .line 222
    .line 223
    const-wide/16 v10, 0x3e8

    .line 224
    .line 225
    mul-long/2addr v7, v10

    .line 226
    div-long/2addr v7, v3

    .line 227
    invoke-interface {v9, v7, v8}, Lcom/tencent/mobileqq/msgbackup/controller/e;->n8(J)V

    .line 228
    .line 229
    .line 230
    invoke-static {p1, p2, v7, v8}, Lcom/tencent/mobileqq/msgbackup/util/e;->i(JJ)V

    .line 231
    .line 232
    .line 233
    :cond_3
    iput-wide v5, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->i:J

    .line 234
    .line 235
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 236
    .line 237
    .line 238
    move-result-wide v1

    .line 239
    iput-wide v1, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->h:J

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_4
    iget-wide v1, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->i:J

    .line 243
    .line 244
    add-long v1, v1, p9

    .line 245
    .line 246
    iput-wide v1, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->i:J

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 250
    .line 251
    .line 252
    move-result-wide v1

    .line 253
    iput-wide v1, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->h:J

    .line 254
    .line 255
    iget-wide v1, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->i:J

    .line 256
    .line 257
    add-long v1, v1, p9

    .line 258
    .line 259
    iput-wide v1, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->i:J

    .line 260
    .line 261
    :goto_1
    return-void
.end method

.method public W0(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->o()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/util/f;->b()Z

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->b:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->b:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier;

    .line 52
    .line 53
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->X0(I)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$2;

    .line 57
    .line 58
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$2;-><init>(Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->l(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public X(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public X0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->a:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->f()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "stop called! operator = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-wide v1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, ". from = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v0, "MsgBackup_MsgBackupTransportProcessor"

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->p()V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-ne p1, v0, :cond_2

    .line 85
    .line 86
    new-instance p1, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$5;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$5;-><init>(Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->l(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->k()V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_0
    return-void
.end method

.method public Y(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->l:Z

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->l:Z

    .line 25
    .line 26
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->l:Z

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    const-string/jumbo v1, "cost_connect_total"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/msgbackup/util/e;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/util/d;->b()V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lcom/tencent/mobileqq/msgbackup/util/d;->a:Lcom/tencent/mobileqq/msgbackup/util/c;

    .line 41
    .line 42
    iput p1, v1, Lcom/tencent/mobileqq/msgbackup/util/c;->v:I

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->q:Lcom/tencent/mobileqq/msgbackup/controller/e;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->l:Z

    .line 49
    .line 50
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/msgbackup/controller/e;->Wb(Z)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->l:Z

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    iget-boolean p1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->m:Z

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->m:Z

    .line 62
    .line 63
    const-string/jumbo p1, "tcp is disconnect!, before has cached this request msg, so request again!"

    .line 64
    .line 65
    .line 66
    new-array v0, v0, [Ljava/lang/Object;

    .line 67
    .line 68
    const-string/jumbo v1, "MsgBackup_MsgBackupTransportProcessor"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x3

    .line 75
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->G0(I)Z

    .line 76
    .line 77
    .line 78
    :cond_4
    const/4 p1, 0x2

    .line 79
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->I0(I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public Z(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->k:Z

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/util/d;->b()V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/tencent/mobileqq/msgbackup/util/d;->a:Lcom/tencent/mobileqq/msgbackup/util/c;

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->k:Z

    .line 25
    .line 26
    iput-boolean v0, p1, Lcom/tencent/mobileqq/msgbackup/util/c;->u:Z

    .line 27
    .line 28
    return-void
.end method

.method public a0(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->c:I

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->r()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->N0(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x2

    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->A()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->U0(I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public b0(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public c0(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected f()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    return v0
.end method

.method public g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->k:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->l:Z

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    iput-wide v1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->h:J

    .line 24
    .line 25
    iput-wide v1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->i:J

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->n:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->g:Z

    .line 30
    .line 31
    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v7, p2

    .line 3
    .line 4
    move-wide/from16 v1, p3

    .line 5
    .line 6
    sget-object v3, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/16 v8, 0x35

    .line 14
    .line 15
    invoke-interface {v3, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v9

    .line 19
    if-eqz v9, :cond_0

    .line 20
    .line 21
    const/4 v9, 0x4

    .line 22
    new-array v9, v9, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v0, v9, v6

    .line 25
    .line 26
    aput-object p1, v9, v5

    .line 27
    .line 28
    aput-object v7, v9, v4

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    aput-object v1, v9, v4

    .line 36
    .line 37
    invoke-interface {v3, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->f()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    const-string/jumbo v1, "clientGetResFile called---> operator is closed! please clear handler msg!........"

    .line 48
    .line 49
    .line 50
    new-array v2, v6, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/msgbackup/util/f;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/util/d;->b()V

    .line 57
    .line 58
    .line 59
    sget-object v3, Lcom/tencent/mobileqq/msgbackup/util/d;->a:Lcom/tencent/mobileqq/msgbackup/util/c;

    .line 60
    .line 61
    iget-wide v8, v3, Lcom/tencent/mobileqq/msgbackup/util/c;->l:J

    .line 62
    .line 63
    const-wide/16 v10, 0x1

    .line 64
    .line 65
    add-long/2addr v8, v10

    .line 66
    iput-wide v8, v3, Lcom/tencent/mobileqq/msgbackup/util/c;->l:J

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v3, v3, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 73
    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    if-nez v7, :cond_4

    .line 77
    .line 78
    new-array v1, v4, [Ljava/lang/Object;

    .line 79
    .line 80
    sget-object v2, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->L:Ljava/lang/String;

    .line 81
    .line 82
    aput-object v2, v1, v6

    .line 83
    .line 84
    sget v2, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->M:I

    .line 85
    .line 86
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    aput-object v2, v1, v5

    .line 91
    .line 92
    const-string/jumbo v2, "MsgBackup_MsgBackupTransportProcessor"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v7, "clientGetResFile MsgBackupManager.curDealUin = %s, MsgBackupManager.curDealType = %d"

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v7, v1}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->L:Ljava/lang/String;

    .line 102
    .line 103
    sget v7, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->M:I

    .line 104
    .line 105
    invoke-static {v7}, Lcom/tencent/mobileqq/msgbackup/util/f;->q(I)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    invoke-static {v1, v7}, Lcom/tencent/mobileqq/msgbackup/util/f;->t(Ljava/lang/String;I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lcom/tencent/mobileqq/msgbackup/data/h;

    .line 118
    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    new-array v3, v4, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msgbackup/data/h;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    aput-object v4, v3, v6

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msgbackup/data/h;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    aput-object v4, v3, v5

    .line 150
    .line 151
    const-string/jumbo v4, "clientGetResFile sessionInfo is not null reslist size = %d, dbsize = %d"

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v4, v3}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msgbackup/data/h;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-nez v2, :cond_2

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msgbackup/data/h;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_2

    .line 176
    .line 177
    const/4 v2, 0x6

    .line 178
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->G0(I)Z

    .line 179
    .line 180
    .line 181
    :cond_2
    iget-object v1, v1, Lcom/tencent/mobileqq/msgbackup/data/h;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 182
    .line 183
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 184
    .line 185
    .line 186
    :cond_3
    return-void

    .line 187
    :cond_4
    new-instance v8, Ljava/io/File;

    .line 188
    .line 189
    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/util/f;->y()J

    .line 200
    .line 201
    .line 202
    move-result-wide v8

    .line 203
    new-array v4, v4, [Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    aput-object v10, v4, v6

    .line 210
    .line 211
    aput-object p1, v4, v5

    .line 212
    .line 213
    const-string/jumbo v10, "getres?fid=%d&filepath=%s"

    .line 214
    .line 215
    .line 216
    invoke-static {v10, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    iget-object v10, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->f:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v4, v10}, Lcom/tencent/mobileqq/msgbackup/util/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    new-instance v10, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->y()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->z()I

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    invoke-static {v11, v12}, Lcom/tencent/mobileqq/msgbackup/util/f;->z(Ljava/lang/String;I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    new-instance v4, Lcom/tencent/mobileqq/msgbackup/data/i;

    .line 254
    .line 255
    invoke-direct {v4}, Lcom/tencent/mobileqq/msgbackup/data/i;-><init>()V

    .line 256
    .line 257
    .line 258
    iput-short v6, v4, Lcom/tencent/mobileqq/msgbackup/data/i;->g:S

    .line 259
    .line 260
    iput-boolean v5, v4, Lcom/tencent/mobileqq/msgbackup/data/i;->c:Z

    .line 261
    .line 262
    iput-object v7, v4, Lcom/tencent/mobileqq/msgbackup/data/i;->e:Ljava/lang/String;

    .line 263
    .line 264
    iput-object v10, v4, Lcom/tencent/mobileqq/msgbackup/data/i;->f:Ljava/lang/String;

    .line 265
    .line 266
    invoke-static/range {p3 .. p4}, Lcom/tencent/mobileqq/msgbackup/util/f;->A(J)Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    iput-boolean v5, v4, Lcom/tencent/mobileqq/msgbackup/data/i;->h:Z

    .line 271
    .line 272
    iput-wide v1, v4, Lcom/tencent/mobileqq/msgbackup/data/i;->i:J

    .line 273
    .line 274
    sget-object v5, Lcom/tencent/mobileqq/msgbackup/util/d;->a:Lcom/tencent/mobileqq/msgbackup/util/c;

    .line 275
    .line 276
    iget-wide v11, v5, Lcom/tencent/mobileqq/msgbackup/util/c;->j:J

    .line 277
    .line 278
    add-long/2addr v11, v1

    .line 279
    iput-wide v11, v5, Lcom/tencent/mobileqq/msgbackup/util/c;->j:J

    .line 280
    .line 281
    sget-object v1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->L:Ljava/lang/String;

    .line 282
    .line 283
    sget v2, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->M:I

    .line 284
    .line 285
    invoke-static {v2}, Lcom/tencent/mobileqq/msgbackup/util/f;->q(I)I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/msgbackup/util/f;->t(Ljava/lang/String;I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Lcom/tencent/mobileqq/msgbackup/data/h;

    .line 298
    .line 299
    if-eqz v1, :cond_5

    .line 300
    .line 301
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msgbackup/data/h;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v1, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->a:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 313
    .line 314
    iget-wide v2, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 315
    .line 316
    iget-boolean v11, v4, Lcom/tencent/mobileqq/msgbackup/data/i;->h:Z

    .line 317
    .line 318
    iget-wide v12, v4, Lcom/tencent/mobileqq/msgbackup/data/i;->i:J

    .line 319
    .line 320
    const/4 v14, 0x1

    .line 321
    move-wide v4, v8

    .line 322
    move-object v6, v10

    .line 323
    move-object/from16 v7, p2

    .line 324
    .line 325
    move v8, v11

    .line 326
    move-wide v9, v12

    .line 327
    move v11, v14

    .line 328
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;->b(JJLjava/lang/String;Ljava/lang/String;ZJZ)V

    .line 329
    .line 330
    .line 331
    return-void
.end method

.method public i(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v4, v1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v4, p1

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->o()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/util/f;->b()Z

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->y()Lcom/tencent/mobileqq/msgbackup/authentication/a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/msgbackup/authentication/a;->h(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->y()Lcom/tencent/mobileqq/msgbackup/authentication/a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/msgbackup/authentication/a;->i(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    iget-object p3, p3, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->X0(I)V

    .line 77
    .line 78
    .line 79
    if-ne p2, v2, :cond_2

    .line 80
    .line 81
    iget-object p3, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->b:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier;

    .line 82
    .line 83
    if-nez p3, :cond_1

    .line 84
    .line 85
    new-instance p3, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier;

    .line 86
    .line 87
    invoke-direct {p3}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p3, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->b:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier;

    .line 91
    .line 92
    :cond_1
    new-instance p3, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$3;

    .line 93
    .line 94
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$3;-><init>(Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->l(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    if-ne p2, v1, :cond_4

    .line 101
    .line 102
    iget-object p2, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->b:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier;

    .line 103
    .line 104
    if-nez p2, :cond_3

    .line 105
    .line 106
    new-instance p2, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier;

    .line 107
    .line 108
    invoke-direct {p2}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p2, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->b:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier;

    .line 112
    .line 113
    :cond_3
    new-instance p2, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$4;

    .line 114
    .line 115
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$4;-><init>(Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->l(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    return-void
.end method

.method public j(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3d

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->y()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->z()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->f:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/msgbackup/util/f;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public l(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "excuteTask "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    sget-boolean v1, Lcom/tencent/mobileqq/msgbackup/util/f;->e:Z

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "MsgBackup_MsgBackupTransportProcessor"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-boolean v0, Lcom/tencent/mobileqq/msgbackup/util/f;->e:Z

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->p:Landroid/os/Handler;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/16 v0, 0xa0

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method public m()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x31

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->t()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    const-string/jumbo v3, "MsgBackup_MsgBackupTransportProcessor"

    .line 27
    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "exitUdpNotify create exit : "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, ", isUdpDetected = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->k:Z

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->k:Z

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    const/16 v0, 0x103

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->J0(I)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->c:I

    .line 75
    .line 76
    if-ne v0, v2, :cond_8

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->z()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v1, 0x2

    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->A()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->l:Z

    .line 94
    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->f()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const/4 v2, 0x0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    const-string/jumbo v0, "exiNotifyForTransfer called------> operator is closed! please clear handler msg!........"

    .line 105
    .line 106
    .line 107
    new-array v1, v2, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msgbackup/util/f;->C(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v4, "exitForTcp, isTcpDetected = "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-boolean v4, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->l:Z

    .line 131
    .line 132
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/util/f;->y()J

    .line 143
    .line 144
    .line 145
    move-result-wide v7

    .line 146
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->y()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->z()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/msgbackup/util/f;->z(Ljava/lang/String;I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v4, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v5, "postinfo?fid="

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v5, "&exit=1"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    new-array v5, v2, [Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {v3, v4, v5}, Lcom/tencent/mobileqq/msgbackup/util/f;->B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v5, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->f:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/msgbackup/util/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    new-instance v5, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_8

    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->a:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 215
    .line 216
    if-eqz v0, :cond_8

    .line 217
    .line 218
    new-instance v0, Lcom/tencent/mobileqq/msgbackup/data/i;

    .line 219
    .line 220
    invoke-direct {v0}, Lcom/tencent/mobileqq/msgbackup/data/i;-><init>()V

    .line 221
    .line 222
    .line 223
    iput-short v2, v0, Lcom/tencent/mobileqq/msgbackup/data/i;->g:S

    .line 224
    .line 225
    iput-boolean v2, v0, Lcom/tencent/mobileqq/msgbackup/data/i;->c:Z

    .line 226
    .line 227
    iput-object v9, v0, Lcom/tencent/mobileqq/msgbackup/data/i;->f:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    iget-object v2, v2, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 234
    .line 235
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_6

    .line 247
    .line 248
    new-instance v0, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v2, "exitForTcp fid = "

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v2, ", url = "

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_6
    iget-object v4, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->a:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 279
    .line 280
    iget-wide v5, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 281
    .line 282
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;->c(JJLjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_7
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_8

    .line 291
    .line 292
    const-string/jumbo v0, "exitForTcp called- for client-------------->>>"

    .line 293
    .line 294
    .line 295
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_8
    :goto_1
    return-void
.end method

.method public n()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x30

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
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/authentication/a;->d()Lcom/tencent/mobileqq/msgbackup/authentication/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/authentication/a;->b()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "exit ---------> bizType = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "MsgBackup_MsgBackupTransportProcessor"

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    const/4 v1, 0x3

    .line 57
    if-ne v0, v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->m()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v1, 0x1

    .line 64
    if-ne v0, v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->o()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->o()V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method public o()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x32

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->t()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "exitUdpNotify create exit : "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "MsgBackup_MsgBackupTransportProcessor"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->k:Z

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const/16 v0, 0x103

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->J0(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    new-instance v0, Lorg/json/JSONArray;

    .line 63
    .line 64
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lorg/json/JSONObject;

    .line 68
    .line 69
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 70
    .line 71
    .line 72
    :try_start_0
    const-string/jumbo v2, "cmd"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "exit"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "sig"

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/authentication/a;->d()Lcom/tencent/mobileqq/msgbackup/authentication/a;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Lcom/tencent/mobileqq/msgbackup/authentication/a;->f()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception v1

    .line 100
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/authentication/c;->b()Lcom/tencent/mobileqq/msgbackup/authentication/c;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/msgbackup/authentication/c;->e(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_1
    return-void
.end method

.method public p()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->d:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;->getIpArray()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x1

    .line 26
    const-string/jumbo v2, "MsgBackup_MsgBackupTransportProcessor"

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->d:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;->getIpArray()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-lez v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "getClientIP: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->d:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;->getIpArray()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->d:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;->getIpArray()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/String;

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_1
    const-string/jumbo v0, "clientStartWrapperResult from native get ip is null or 0"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, ""

    .line 97
    .line 98
    .line 99
    return-object v0
.end method

.method public q()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "getClientTcpPort: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->d:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;->getTcpPort()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "MsgBackup_MsgBackupTransportProcessor"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->d:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;->getTcpPort()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    return v0
.end method

.method public r()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "getClientUdpPort: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->d:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;->getUdpPort()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "MsgBackup_MsgBackupTransportProcessor"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->d:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;->getUdpPort()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    return v0
.end method

.method public x()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->c:I

    .line 25
    .line 26
    return v0
.end method

.method public y()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->e:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;->getIpArray()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x1

    .line 27
    const-string/jumbo v2, "MsgBackup_MsgBackupTransportProcessor"

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->e:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;->getIpArray()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "getServerIP: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->e:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;->getIpArray()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->e:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;->getIpArray()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/String;

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_1
    const-string/jumbo v0, "serverStartWrapperResult from native get ip is null or 0"

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, ""

    .line 98
    .line 99
    .line 100
    return-object v0
.end method

.method public z()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "getServerTcpPort: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->e:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;->getTcpPort()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "MsgBackup_MsgBackupTransportProcessor"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->e:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;->getTcpPort()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    return v0
.end method
