.class Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->i(Ljava/lang/String;ILjava/lang/String;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$4;->this$0:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$4;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$4;->this$0:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 21
    .line 22
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->d(Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;Landroid/content/Context;)Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$4;->this$0:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    iput v2, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->c:I

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getActiveNetIpFamily(Z)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$4;->this$0:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 35
    .line 36
    iget-object v3, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->a:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$4;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$4;->this$0:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 46
    .line 47
    iget-object v8, v2, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->b:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier;

    .line 48
    .line 49
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;->createSession(IJILcom/tencent/mobileqq/msgbackup/transport/MsgBackupNotifier;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    iput-wide v2, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$4;->this$0:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->f()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const-string/jumbo v2, "MsgBackup_MsgBackupTransportProcessor"

    .line 62
    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    const-string/jumbo v0, "confirmOnlinePush11b: restore session is invalidate panic error!"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void

    .line 79
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "confirmOnlinePush11b: restore createSession = "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$4;->this$0:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 97
    .line 98
    iget-wide v3, v3, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 99
    .line 100
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$4;->this$0:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->d:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;->getIpArray()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$4;->this$0:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 122
    .line 123
    iget-object v3, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->a:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;

    .line 124
    .line 125
    iget-wide v4, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->j:J

    .line 126
    .line 127
    iget-object v0, v0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->d:Lcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;

    .line 128
    .line 129
    invoke-virtual {v3, v4, v5, v0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupJniProxy;->start(JLcom/tencent/mobileqq/msgbackup/util/StartWrapperResult;)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_4

    .line 138
    .line 139
    new-instance v3, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v4, "confirmOnlinePush11b: restore start ret = "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v0, ", ip = "

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$4;->this$0:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->p()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v0, ", udpport = "

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$4;->this$0:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->r()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v0, ", tcpport = "

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor$4;->this$0:Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/transport/MsgBackupTransportProcessor;->q()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/authentication/a;->d()Lcom/tencent/mobileqq/msgbackup/authentication/a;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/authentication/a;->a()V

    .line 210
    .line 211
    .line 212
    return-void
.end method
