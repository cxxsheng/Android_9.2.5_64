.class Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->V0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$1;->this$0:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    const-string/jumbo v0, "MsgBackup"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v1, 0x1

    .line 20
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$1;->this$0:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 25
    .line 26
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->d(Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;Landroid/content/Context;)Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$1;->this$0:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 30
    .line 31
    iput v1, v3, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->c:I

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getActiveNetIpFamily(Z)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$1;->this$0:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 38
    .line 39
    iget-object v4, v3, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->a:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    iget-object v6, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$1;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    iget-object v9, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$1;->this$0:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 49
    .line 50
    iget-object v9, v9, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->b:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier;

    .line 51
    .line 52
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;->createSession(IJILcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    iput-wide v4, v3, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$1;->this$0:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->f()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    const-string/jumbo v3, "MsgBackup_MsgBackupTransportProcessor"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "startAsClient session is invalidate panic error!"

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void

    .line 82
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "createSession end, operator = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v4, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$1;->this$0:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 100
    .line 101
    iget-wide v4, v4, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 102
    .line 103
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$1;->this$0:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 114
    .line 115
    iget-object v3, v3, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->d:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;->getIpArray()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 122
    .line 123
    .line 124
    iget-object v3, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$1;->this$0:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 125
    .line 126
    iget-object v4, v3, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->a:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 127
    .line 128
    iget-wide v5, v3, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 129
    .line 130
    iget-object v3, v3, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->d:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 131
    .line 132
    invoke-virtual {v4, v5, v6, v3}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;->start(JLcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_4

    .line 141
    .line 142
    new-instance v4, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v5, "start ret = "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v3, ", ip = "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v3, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$1;->this$0:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 163
    .line 164
    invoke-virtual {v3}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->p()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v3, ", udpport = "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v3, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$1;->this$0:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 178
    .line 179
    invoke-virtual {v3}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->r()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v3, ", tcpport = "

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object v3, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$1;->this$0:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 193
    .line 194
    invoke-virtual {v3}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->q()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/authentication/a;->d()Lcom/tencent/mobileqq/msgbackup/authentication/a;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msgbackup/authentication/a;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :catch_0
    move-exception v2

    .line 217
    const-string/jumbo v3, "startAsClient occur error"

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    :goto_0
    return-void
.end method
