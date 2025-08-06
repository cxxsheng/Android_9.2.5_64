.class Lcom/tencent/mobileqq/service/PeakJceServiceBase$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/service/PeakJceServiceBase;->d(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/Class;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

.field final synthetic e:Ljava/lang/Class;

.field final synthetic this$0:Lcom/tencent/mobileqq/service/PeakJceServiceBase;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/service/PeakJceServiceBase;Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/Class;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/service/PeakJceServiceBase$1;->this$0:Lcom/tencent/mobileqq/service/PeakJceServiceBase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/service/PeakJceServiceBase$1;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/service/PeakJceServiceBase$1;->e:Ljava/lang/Class;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/service/PeakJceServiceBase$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/PeakJceServiceBase$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/service/PeakJceServiceBase$1;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string/jumbo v3, "PeakJceServiceBase"

    .line 27
    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "req cmd: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    const-string/jumbo v2, "MessageSvc.PbSendMsg"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/service/PeakJceServiceBase$1;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 62
    .line 63
    iget-object v2, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 64
    .line 65
    const-string/jumbo v4, "msg_send_time"

    .line 66
    .line 67
    .line 68
    const-wide/16 v5, 0x0

    .line 69
    .line 70
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    cmp-long v2, v7, v5

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/service/PeakJceServiceBase$1;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 83
    .line 84
    iget-object v2, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 85
    .line 86
    const-string/jumbo v6, "msg_request_time"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/mobileqq/service/PeakJceServiceBase$1;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 93
    .line 94
    iget-object v2, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 95
    .line 96
    const-string/jumbo v6, "msg_send_to_request_cost"

    .line 97
    .line 98
    .line 99
    sub-long/2addr v4, v7

    .line 100
    invoke-virtual {v2, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 101
    .line 102
    .line 103
    :cond_2
    const/4 v2, 0x0

    .line 104
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/service/PeakJceServiceBase$1;->this$0:Lcom/tencent/mobileqq/service/PeakJceServiceBase;

    .line 105
    .line 106
    iget-object v5, p0, Lcom/tencent/mobileqq/service/PeakJceServiceBase$1;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 107
    .line 108
    iget-object v6, p0, Lcom/tencent/mobileqq/service/PeakJceServiceBase$1;->e:Ljava/lang/Class;

    .line 109
    .line 110
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/service/PeakJceServiceBase;->i(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_3

    .line 119
    .line 120
    new-instance v4, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v5, "handleRequest OutOfMemoryError. cmd = "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    new-instance v1, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 142
    .line 143
    iget-object v3, p0, Lcom/tencent/mobileqq/service/PeakJceServiceBase$1;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-direct {v1, v3, v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setMsgFail()V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/service/PeakJceServiceBase$1;->this$0:Lcom/tencent/mobileqq/service/PeakJceServiceBase;

    .line 156
    .line 157
    iget-object v3, p0, Lcom/tencent/mobileqq/service/PeakJceServiceBase$1;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/tencent/mobileqq/service/PeakJceServiceBase;->e(ZLcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Exception;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :catch_1
    move-exception v4

    .line 165
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_4

    .line 173
    .line 174
    new-instance v5, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v6, "handleRequest Exception. cmd = "

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-static {v3, v1, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    :cond_4
    new-instance v1, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 196
    .line 197
    iget-object v3, p0, Lcom/tencent/mobileqq/service/PeakJceServiceBase$1;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 198
    .line 199
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-direct {v1, v3, v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setMsgFail()V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/mobileqq/service/PeakJceServiceBase$1;->this$0:Lcom/tencent/mobileqq/service/PeakJceServiceBase;

    .line 210
    .line 211
    iget-object v3, p0, Lcom/tencent/mobileqq/service/PeakJceServiceBase$1;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 212
    .line 213
    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/tencent/mobileqq/service/PeakJceServiceBase;->e(ZLcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Exception;)V

    .line 214
    .line 215
    .line 216
    :goto_0
    return-void
.end method
