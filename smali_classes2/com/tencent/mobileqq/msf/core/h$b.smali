.class Lcom/tencent/mobileqq/msf/core/h$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/core/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

.field final synthetic b:Lcom/tencent/mobileqq/msf/core/h;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msf/core/h;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/h$b;->b:Lcom/tencent/mobileqq/msf/core/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msf/core/h$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/msf/core/h$b;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const-string/jumbo v0, "LightSender"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/msf/core/h$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v1, 0x3

    .line 20
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/h$b;->b:Lcom/tencent/mobileqq/msf/core/h;

    .line 21
    .line 22
    invoke-static {v3}, Lcom/tencent/mobileqq/msf/core/h;->a(Lcom/tencent/mobileqq/msf/core/h;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/h$b;->b:Lcom/tencent/mobileqq/msf/core/h;

    .line 29
    .line 30
    invoke-static {v3}, Lcom/tencent/mobileqq/msf/core/h;->a(Lcom/tencent/mobileqq/msf/core/h;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v3, v3, Lcom/tencent/mobileqq/msf/core/MsfCore;->mMsfMonitorCallback:Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/h$b;->b:Lcom/tencent/mobileqq/msf/core/h;

    .line 39
    .line 40
    invoke-static {v3}, Lcom/tencent/mobileqq/msf/core/h;->a(Lcom/tencent/mobileqq/msf/core/h;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v3, v3, Lcom/tencent/mobileqq/msf/core/MsfCore;->mMsfMonitorCallback:Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;

    .line 45
    .line 46
    invoke-interface {v3, v1}, Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;->handleStart(I)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/h$b;->b:Lcom/tencent/mobileqq/msf/core/h;

    .line 58
    .line 59
    invoke-static {v4}, Lcom/tencent/mobileqq/msf/core/h;->b(Lcom/tencent/mobileqq/msf/core/h;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    new-instance v5, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, "threadName: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, " threadPoolAccount: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/h$b;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    if-nez v2, :cond_4

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/h$b;->b:Lcom/tencent/mobileqq/msf/core/h;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/h;->a(Lcom/tencent/mobileqq/msf/core/h;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/h$b;->b:Lcom/tencent/mobileqq/msf/core/h;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/h;->a(Lcom/tencent/mobileqq/msf/core/h;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->mMsfMonitorCallback:Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;

    .line 122
    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/h$b;->b:Lcom/tencent/mobileqq/msf/core/h;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/h;->a(Lcom/tencent/mobileqq/msf/core/h;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->mMsfMonitorCallback:Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;

    .line 132
    .line 133
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;->handleEnd(I)Z

    .line 134
    .line 135
    .line 136
    :cond_3
    return-void

    .line 137
    :cond_4
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/h$b;->b:Lcom/tencent/mobileqq/msf/core/h;

    .line 138
    .line 139
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/h;->c(Lcom/tencent/mobileqq/msf/core/h;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/h$b;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/h$b;->b:Lcom/tencent/mobileqq/msf/core/h;

    .line 149
    .line 150
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/h;->d(Lcom/tencent/mobileqq/msf/core/h;)Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->f()Ld/a;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/h$b;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 159
    .line 160
    invoke-virtual {v2, v3}, Ld/a;->r(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 161
    .line 162
    .line 163
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/h$b;->b:Lcom/tencent/mobileqq/msf/core/h;

    .line 164
    .line 165
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/h$b;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 166
    .line 167
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/msf/core/h;->b(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Z

    .line 168
    .line 169
    .line 170
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/h$b;->b:Lcom/tencent/mobileqq/msf/core/h;

    .line 171
    .line 172
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/h$b;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 173
    .line 174
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/msf/core/h;->d(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/h$b;->b:Lcom/tencent/mobileqq/msf/core/h;

    .line 178
    .line 179
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/h;->a(Lcom/tencent/mobileqq/msf/core/h;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-eqz v0, :cond_5

    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/h$b;->b:Lcom/tencent/mobileqq/msf/core/h;

    .line 186
    .line 187
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/h;->a(Lcom/tencent/mobileqq/msf/core/h;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->mMsfMonitorCallback:Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;

    .line 192
    .line 193
    if-eqz v0, :cond_5

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :catchall_0
    move-exception v0

    .line 197
    goto :goto_1

    .line 198
    :catch_0
    move-exception v2

    .line 199
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v3, "LightSender sendTask exception,"

    .line 203
    .line 204
    .line 205
    const/4 v4, 0x1

    .line 206
    invoke-static {v0, v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/h$b;->b:Lcom/tencent/mobileqq/msf/core/h;

    .line 210
    .line 211
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/h;->a(Lcom/tencent/mobileqq/msf/core/h;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-eqz v0, :cond_5

    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/h$b;->b:Lcom/tencent/mobileqq/msf/core/h;

    .line 218
    .line 219
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/h;->a(Lcom/tencent/mobileqq/msf/core/h;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->mMsfMonitorCallback:Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;

    .line 224
    .line 225
    if-eqz v0, :cond_5

    .line 226
    .line 227
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/h$b;->b:Lcom/tencent/mobileqq/msf/core/h;

    .line 228
    .line 229
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/h;->a(Lcom/tencent/mobileqq/msf/core/h;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->mMsfMonitorCallback:Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;

    .line 234
    .line 235
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;->handleEnd(I)Z

    .line 236
    .line 237
    .line 238
    :cond_5
    return-void

    .line 239
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/h$b;->b:Lcom/tencent/mobileqq/msf/core/h;

    .line 240
    .line 241
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/h;->a(Lcom/tencent/mobileqq/msf/core/h;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    if-eqz v2, :cond_6

    .line 246
    .line 247
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/h$b;->b:Lcom/tencent/mobileqq/msf/core/h;

    .line 248
    .line 249
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/h;->a(Lcom/tencent/mobileqq/msf/core/h;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/MsfCore;->mMsfMonitorCallback:Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;

    .line 254
    .line 255
    if-eqz v2, :cond_6

    .line 256
    .line 257
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/h$b;->b:Lcom/tencent/mobileqq/msf/core/h;

    .line 258
    .line 259
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/h;->a(Lcom/tencent/mobileqq/msf/core/h;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/MsfCore;->mMsfMonitorCallback:Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;

    .line 264
    .line 265
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;->handleEnd(I)Z

    .line 266
    .line 267
    .line 268
    :cond_6
    throw v0
.end method
