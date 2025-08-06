.class Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->W0(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$2;->this$0:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$2;->e:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->T()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$2;->this$0:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 28
    .line 29
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->d(Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;Landroid/content/Context;)Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$2;->this$0:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 33
    .line 34
    iput v1, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->c:I

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getActiveNetIpFamily(Z)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$2;->this$0:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 42
    .line 43
    iget-object v2, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->a:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    iget-object v4, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$2;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    iget-object v7, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$2;->this$0:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 53
    .line 54
    iget-object v7, v7, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->b:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier;

    .line 55
    .line 56
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;->createSession(IJILcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    iput-wide v2, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$2;->this$0:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->f()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const-string/jumbo v2, "MsgBackup_MsgBackupTransportProcessor"

    .line 69
    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    const-string/jumbo v0, "startAsServer session is invalidate panic error!"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void

    .line 86
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "createSession end, session = "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v3, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$2;->this$0:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 104
    .line 105
    iget-wide v3, v3, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 106
    .line 107
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$2;->this$0:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->e:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;->getIpArray()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$2;->this$0:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 129
    .line 130
    iget-object v3, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->a:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 131
    .line 132
    iget-wide v4, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 133
    .line 134
    iget-object v0, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->e:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 135
    .line 136
    invoke-virtual {v3, v4, v5, v0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;->start(JLcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_4

    .line 145
    .line 146
    new-instance v3, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v4, "start ret = "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v0, ", ip = "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$2;->this$0:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->y()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v0, ", udpport = "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$2;->this$0:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->A()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v0, ", tcpport = "

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$2;->this$0:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->z()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/authentication/a;->d()Lcom/tencent/mobileqq/msgbackup/authentication/a;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-boolean v1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$2;->e:Z

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msgbackup/authentication/a;->g(Z)V

    .line 219
    .line 220
    .line 221
    return-void
.end method
