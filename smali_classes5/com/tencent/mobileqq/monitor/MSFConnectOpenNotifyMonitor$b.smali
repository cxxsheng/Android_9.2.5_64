.class Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$b;->d:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const-string/jumbo v0, "MSFConnectOpenNotifyMonitor"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x2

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
    iget-object v2, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$b;->d:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->e(Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;)Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$b;->d:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->e(Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;)Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-wide v2, v2, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->a:J

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getConnSeq()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    cmp-long v2, v2, v4

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$b;->d:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;

    .line 62
    .line 63
    invoke-static {v3}, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->g(Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;)Landroid/os/Handler;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object v4, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$b;->d:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;

    .line 68
    .line 69
    invoke-static {v4}, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->f(Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;)Ljava/lang/Runnable;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v4, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$b;->d:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;

    .line 85
    .line 86
    invoke-static {v4}, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->e(Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;)Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v5, v3}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->isProcessExist(Landroid/content/Context;Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    iput-boolean v5, v4, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->j:Z

    .line 99
    .line 100
    invoke-static {v3}, Lcom/tencent/mobileqq/msf/service/d;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/msf/service/c;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget-object v4, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$b;->d:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;

    .line 105
    .line 106
    invoke-static {v4}, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->e(Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;)Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/service/c;->d()Lcom/tencent/qphone/base/remote/IMsfServiceCallbacker;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-nez v3, :cond_4

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    const/4 v3, 0x0

    .line 120
    goto :goto_1

    .line 121
    :cond_5
    :goto_0
    move v3, v1

    .line 122
    :goto_1
    iput-boolean v3, v4, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->k:Z

    .line 123
    .line 124
    iget-object v3, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$b;->d:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;

    .line 125
    .line 126
    invoke-static {v3}, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->e(Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;)Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iput v1, v3, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->l:I

    .line 131
    .line 132
    new-instance v3, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v4, "do report, connSeq:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v4, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$b;->d:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;

    .line 144
    .line 145
    invoke-static {v4}, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->e(Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;)Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iget-wide v4, v4, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->a:J

    .line 150
    .line 151
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v4, ", triggerType:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v4, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$b;->d:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;

    .line 161
    .line 162
    invoke-static {v4}, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->e(Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;)Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iget v4, v4, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->l:I

    .line 167
    .line 168
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v4, ", isMainProcessCallBackNullWhenConnOpen:"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v4, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$b;->d:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;

    .line 178
    .line 179
    invoke-static {v4}, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->e(Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;)Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    iget-boolean v4, v4, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->d:Z

    .line 184
    .line 185
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v4, ", isMainProcessExistWhenReport:"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-object v4, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$b;->d:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;

    .line 195
    .line 196
    invoke-static {v4}, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->e(Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;)Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    iget-boolean v4, v4, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->j:Z

    .line 201
    .line 202
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v4, ", isMainProcessExistWhenConnOpen:"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v4, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$b;->d:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;

    .line 212
    .line 213
    invoke-static {v4}, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->e(Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;)Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    iget-boolean v4, v4, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->c:Z

    .line 218
    .line 219
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v4, ", isMainProcessCallBackNullWhenReport:"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object v4, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$b;->d:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;

    .line 229
    .line 230
    invoke-static {v4}, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->e(Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;)Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    iget-boolean v4, v4, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->k:Z

    .line 235
    .line 236
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v4, ", connOpenToProxySendTime:"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget-object v4, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$b;->d:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;

    .line 246
    .line 247
    invoke-static {v4}, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->e(Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;)Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    iget-wide v4, v4, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->g:J

    .line 252
    .line 253
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v4, ", connOpenToProxyRegReceiveTime:"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    iget-object v4, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$b;->d:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;

    .line 263
    .line 264
    invoke-static {v4}, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->e(Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;)Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    iget-wide v4, v4, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->h:J

    .line 269
    .line 270
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string/jumbo v4, ", connOpenToProxyCompleteTime:"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    iget-object v4, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$b;->d:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;

    .line 280
    .line 281
    invoke-static {v4}, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->e(Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;)Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    iget-wide v4, v4, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;->i:J

    .line 286
    .line 287
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string/jumbo v4, ", isForeground:"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/x/a;->h()Lcom/tencent/mobileqq/msf/core/x/a;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/core/x/a;->i()Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    iget-object v3, p0, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$b;->d:Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;

    .line 315
    .line 316
    invoke-static {v3}, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->e(Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;)Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-static {v3, v2, v4}, Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;->h(Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor;Lcom/tencent/mobileqq/msf/core/b0/j;Lcom/tencent/mobileqq/monitor/MSFConnectOpenNotifyMonitor$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 321
    .line 322
    .line 323
    goto :goto_2

    .line 324
    :catch_0
    move-exception v2

    .line 325
    const-string/jumbo v3, "run delay report error,"

    .line 326
    .line 327
    .line 328
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    :goto_2
    return-void
.end method
